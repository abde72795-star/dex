package p000;

import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import androidx.activity.result.IntentSenderRequest;
import java.util.Arrays;
import java.util.HashSet;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class p35 extends AbstractC10515pf {

    /* JADX INFO: renamed from: h */
    public /* synthetic */ r35 f70804h;

    @Override // p000.AbstractC10515pf
    /* JADX INFO: renamed from: b */
    public final void mo32703b(int i, AbstractC8049df abstractC8049df, Object obj) {
        Bundle bundleExtra;
        int i2;
        r35 r35Var = this.f70804h;
        C0191cf synchronousResult = abstractC8049df.getSynchronousResult(r35Var, obj);
        if (synchronousResult != null) {
            Handler handler = new Handler(Looper.getMainLooper());
            o35 o35Var = new o35((byte) 0);
            o35Var.f65223d = this;
            o35Var.f65224e = i;
            o35Var.f65225f = synchronousResult;
            handler.post(o35Var);
            return;
        }
        Intent intentCreateIntent = abstractC8049df.createIntent(r35Var, obj);
        if (intentCreateIntent.getExtras() != null && intentCreateIntent.getExtras().getClassLoader() == null) {
            intentCreateIntent.setExtrasClassLoader(r35Var.getClassLoader());
        }
        if (intentCreateIntent.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundleExtra = intentCreateIntent.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentCreateIntent.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundleExtra = null;
        }
        Bundle bundle = bundleExtra;
        if (Intrinsics.areEqual("androidx.activity.result.contract.action.REQUEST_PERMISSIONS", intentCreateIntent.getAction())) {
            String[] stringArrayExtra = intentCreateIntent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            HashSet hashSet = new HashSet();
            for (int i3 = 0; i3 < stringArrayExtra.length; i3++) {
                if (TextUtils.isEmpty(stringArrayExtra[i3])) {
                    khv.m27192x(vqo.m37488r(new StringBuilder("Permission request for permissions "), Arrays.toString(stringArrayExtra), " must not contain null or empty values"));
                    return;
                }
                if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(stringArrayExtra[i3], "android.permission.POST_NOTIFICATIONS")) {
                    hashSet.add(Integer.valueOf(i3));
                }
            }
            int size = hashSet.size();
            String[] strArr = size > 0 ? new String[stringArrayExtra.length - size] : stringArrayExtra;
            if (size > 0) {
                if (size == stringArrayExtra.length) {
                    return;
                }
                int i4 = 0;
                for (int i5 = 0; i5 < stringArrayExtra.length; i5++) {
                    if (!hashSet.contains(Integer.valueOf(i5))) {
                        strArr[i4] = stringArrayExtra[i5];
                        i4++;
                    }
                }
            }
            r35Var.requestPermissions(stringArrayExtra, i);
            return;
        }
        if (!Intrinsics.areEqual("androidx.activity.result.contract.action.INTENT_SENDER_REQUEST", intentCreateIntent.getAction())) {
            r35Var.startActivityForResult(intentCreateIntent, i, bundle);
            return;
        }
        IntentSenderRequest intentSenderRequest = (IntentSenderRequest) intentCreateIntent.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            i2 = i;
            try {
                r35Var.startIntentSenderForResult(intentSenderRequest.f2900c, i2, intentSenderRequest.f2901d, intentSenderRequest.f2902e, intentSenderRequest.f2903f, 0, bundle);
            } catch (IntentSender.SendIntentException e) {
                e = e;
                IntentSender.SendIntentException sendIntentException = e;
                Handler handler2 = new Handler(Looper.getMainLooper());
                o35 o35Var2 = new o35((byte) 1);
                o35Var2.f65223d = this;
                o35Var2.f65224e = i2;
                o35Var2.f65225f = sendIntentException;
                handler2.post(o35Var2);
            }
        } catch (IntentSender.SendIntentException e2) {
            e = e2;
            i2 = i;
        }
    }
}

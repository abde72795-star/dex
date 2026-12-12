package com.applovin.impl;

import android.content.Context;
import com.applovin.impl.sdk.C0492m;
import com.google.android.gms.appset.AppSet;
import com.google.android.gms.appset.AppSetIdInfo;
import com.google.android.gms.tasks.OnSuccessListener;
import p000.qrv;
import p000.th60;

/* JADX INFO: renamed from: com.applovin.impl.i1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0312i1 {

    /* JADX INFO: renamed from: com.applovin.impl.i1$a */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public class a implements OnSuccessListener {
        @Override // com.google.android.gms.tasks.OnSuccessListener
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public void onSuccess(AppSetIdInfo appSetIdInfo) {
            C0492m.m7482a(new C0492m.b(appSetIdInfo.getId(), appSetIdInfo.getScope()));
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m5272a(Context context) {
        qrv qrvVar = new qrv();
        qrvVar.f75938c = context;
        new Thread(qrvVar).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m5273b(Context context) {
        C0492m.m7483a(AbstractC0539v.m8061b(context));
        if (AbstractC0537u7.m7995a("com.google.android.gms.appset.AppSet")) {
            try {
                ((th60) AppSet.getClient(context)).getAppSetIdInfo().addOnSuccessListener(new a());
            } catch (Throwable unused) {
            }
        }
    }
}

package p000;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yqw extends xsw {

    /* JADX INFO: renamed from: a */
    public final Context f118786a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ vqa f118787b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yqw(vqa vqaVar, Context context) {
        super(Looper.myLooper() == null ? Looper.getMainLooper() : Looper.myLooper());
        this.f118787b = vqaVar;
        this.f118786a = context.getApplicationContext();
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 39);
            sb.append("Don't know how to handle this message: ");
            sb.append(i);
            Log.w("GoogleApiAvailability", sb.toString());
            return;
        }
        vqa vqaVar = this.f118787b;
        Context context = this.f118786a;
        int iM38496b = vqaVar.m38496b(17895000, context);
        AtomicBoolean atomicBoolean = csa.f22018a;
        if (iM38496b == 1 || iM38496b == 2 || iM38496b == 3 || iM38496b == 9) {
            Intent intentMo37461a = vqaVar.mo37461a(context, iM38496b, "n");
            vqaVar.m37464f(context, new ConnectionResult(iM38496b, intentMo37461a == null ? null : PendingIntent.getActivity(context, 0, intentMo37461a, 201326592), null));
        }
    }
}

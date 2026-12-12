package p000;

import android.content.Context;
import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class toy {

    /* JADX INFO: renamed from: a */
    public final hxz f86858a;

    /* JADX INFO: renamed from: b */
    public final EnumC8117fk f86859b;

    public toy(Context context, EnumC8117fk enumC8117fk) {
        this.f86858a = bpy.m3113a(context);
        context.getApplicationContext();
        this.f86859b = enumC8117fk;
    }

    /* JADX INFO: renamed from: a */
    public final void m36087a() {
        try {
            this.f86858a.mo22599P(this.f86859b.f29634c);
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }
}

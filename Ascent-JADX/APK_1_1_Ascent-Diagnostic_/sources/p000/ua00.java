package p000;

import android.content.Context;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzfmd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ua00 implements bp00 {

    /* JADX INFO: renamed from: c */
    public final io20 f88655c;

    public ua00(io20 io20Var) {
        this.f88655c = io20Var;
    }

    @Override // p000.bp00
    /* JADX INFO: renamed from: O */
    public final void mo3069O(Context context) {
        try {
            try {
                this.f88655c.f42738a.mo4027C1();
            } catch (Throwable th) {
                throw new zzfmd(th);
            }
        } catch (zzfmd e) {
            int i = we10.f94508b;
            we10.m37972j("Cannot invoke onPause for the mediation adapter.", e);
        }
    }

    @Override // p000.bp00
    /* JADX INFO: renamed from: Q */
    public final void mo3070Q(Context context) {
        try {
            try {
                djz djzVar = this.f88655c.f42738a;
                djzVar.mo4026A2();
                if (context != null) {
                    try {
                        djzVar.mo4036O(new ObjectWrapper(context));
                    } catch (Throwable th) {
                        throw new zzfmd(th);
                    }
                }
            } catch (Throwable th2) {
                throw new zzfmd(th2);
            }
        } catch (zzfmd e) {
            int i = we10.f94508b;
            we10.m37972j("Cannot invoke onResume for the mediation adapter.", e);
        }
    }

    @Override // p000.bp00
    /* JADX INFO: renamed from: a */
    public final void mo3071a(Context context) {
        try {
            try {
                this.f88655c.f42738a.mo4028E1();
            } catch (Throwable th) {
                throw new zzfmd(th);
            }
        } catch (zzfmd e) {
            int i = we10.f94508b;
            we10.m37972j("Cannot invoke onDestroy for the mediation adapter.", e);
        }
    }
}

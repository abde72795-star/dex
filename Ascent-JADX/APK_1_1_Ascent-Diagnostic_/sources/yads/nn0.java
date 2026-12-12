package yads;

import android.content.Context;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class nn0 implements hf5 {

    /* JADX INFO: renamed from: a */
    public final C11029b3 f109810a;

    /* JADX INFO: renamed from: b */
    public final t20 f109811b;

    /* JADX INFO: renamed from: c */
    public final ev3 f109812c;

    /* JADX INFO: renamed from: d */
    public final z20 f109813d;

    /* JADX INFO: renamed from: e */
    public final C11734y9 f109814e;

    /* JADX INFO: renamed from: f */
    public final boolean f109815f;

    /* JADX INFO: renamed from: g */
    public final boolean f109816g;

    /* JADX INFO: renamed from: h */
    public final WeakReference f109817h;

    public nn0(Context context, C11029b3 c11029b3, t20 t20Var, ev3 ev3Var, z20 z20Var, C11734y9 c11734y9, boolean z, boolean z2) {
        this.f109810a = c11029b3;
        this.f109811b = t20Var;
        this.f109812c = ev3Var;
        this.f109813d = z20Var;
        this.f109814e = c11734y9;
        this.f109815f = z;
        this.f109816g = z2;
        this.f109817h = new WeakReference(context);
    }

    @Override // yads.hf5
    /* JADX INFO: renamed from: a */
    public final gf5 mo41404a(String str) {
        s20 s20Var;
        C11029b3 c11029b3 = this.f109810a;
        Context context = (Context) this.f109817h.get();
        z20 z20Var = this.f109813d;
        C11734y9 c11734y9 = this.f109814e;
        boolean z = true;
        boolean z2 = Intrinsics.areEqual(this.f109812c.f103599a.f105684h, Boolean.TRUE) || this.f109813d.f116960a;
        String str2 = this.f109811b.f113138a.mo45385a().f107080b0;
        if (str2 == null) {
            s20Var = null;
            break;
        }
        s20.f112392d.getClass();
        s20[] s20VarArrValues = s20.values();
        int length = s20VarArrValues.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                s20Var = null;
                break;
            }
            s20Var = s20VarArrValues[i];
            if (Intrinsics.areEqual(s20Var.f112395c, str2)) {
                break;
            }
            i++;
        }
        if (!this.f109815f && ((!z2 || s20Var != null) && s20.WEBVIEW != s20Var)) {
            z = false;
        }
        return c11029b3.m39838a(context, z20Var, str, c11734y9, z, this.f109816g);
    }
}

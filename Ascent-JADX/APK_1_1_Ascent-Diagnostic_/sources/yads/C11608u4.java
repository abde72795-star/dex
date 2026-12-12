package yads;

import android.content.Context;
import p000.khv;

/* JADX INFO: renamed from: yads.u4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11608u4 extends AbstractC11776zq {
    /* JADX WARN: Illegal instructions before constructor call */
    public C11608u4(Context context, C11368m4 c11368m4, ev3 ev3Var, kq4 kq4Var, String str, String str2, C11448or c11448or, InterfaceC11052bu interfaceC11052bu) {
        if (h35.f104975a == null) {
            synchronized (h35.f104976b) {
                if (h35.f104975a == null) {
                    h35.f104975a = new i35(vc3.m45042a(context, "YadPreferenceFile"));
                }
            }
        }
        i35 i35Var = h35.f104975a;
        if (i35Var != null) {
            super(context, c11368m4, ev3Var, kq4Var, str, str2, new my3(new sy3(context, kq4Var)), c11448or, interfaceC11052bu, new ty3(), i35Var, 1045504);
        } else {
            khv.m27192x("Required value was null.");
            throw null;
        }
    }
}

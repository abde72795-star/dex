package p000;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzbmk;

/* JADX INFO: renamed from: sl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C10890sl implements InterfaceC10928ul {

    /* JADX INFO: renamed from: a */
    public static final C10890sl f83216a = new C10890sl();

    @Override // p000.InterfaceC10928ul
    /* JADX INFO: renamed from: a */
    public final String mo35380a(EnumC10951vl enumC10951vl, jgl jglVar) {
        int iOrdinal = enumC10951vl.ordinal();
        if (iOrdinal == 0) {
            return jglVar.f44883c.f35198b;
        }
        if (iOrdinal == 1) {
            return jglVar.f44886f.f29380b;
        }
        if (iOrdinal == 2) {
            return jglVar.f44885e.f2288b;
        }
        khv.m27169a();
        return null;
    }

    @Override // p000.InterfaceC10928ul
    /* JADX INFO: renamed from: b */
    public final void mo35381b(Context context, String str, dzr dzrVar) {
        C8205gm c8205gm = new C8205gm(new C8119fm());
        C10518pl c10518pl = new C10518pl();
        c10518pl.f72403a = dzrVar;
        smc.m35398a(context, str, c8205gm, c10518pl);
    }

    @Override // p000.InterfaceC10928ul
    /* JADX INFO: renamed from: c */
    public final void mo35382c(Context context, String str, p0h p0hVar) {
        C8242ik c8242ik = new C8242ik(context, str);
        C9723jl c9723jl = new C9723jl();
        c9723jl.f45251a = p0hVar;
        c8242ik.m23127b(c9723jl);
        C10538ql c10538ql = new C10538ql();
        c10538ql.f75339c = p0hVar;
        c8242ik.m23128c(c10538ql);
        try {
            c8242ik.f38234b.mo22977g1(new zzbmk(4, false, -1, false, 1, null, false, 0, 0, false, 1 - 1));
        } catch (RemoteException e) {
            we10.m37972j("Failed to specify native ad options", e);
        }
        c8242ik.m23126a().m26430a(new C8205gm(new C8119fm()));
    }

    @Override // p000.InterfaceC10928ul
    /* JADX INFO: renamed from: d */
    public final void mo35383d(Context context, String str, gs7 gs7Var) {
        C8205gm c8205gm = new C8205gm(new C8119fm());
        C10560rl c10560rl = new C10560rl();
        c10560rl.f78224a = gs7Var;
        ysz.m46203a(context, str, c8205gm, c10560rl);
    }
}

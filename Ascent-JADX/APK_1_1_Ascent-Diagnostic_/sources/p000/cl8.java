package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cl8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9514c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ol8 f9515d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ vs8 f9516e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        oa9 oa9Var;
        wm9 wm9Var;
        amm ammVar;
        wm9 wm9Var2;
        float f = 1.0f;
        switch (this.f9514c) {
            case 0:
                ol8 ol8Var = this.f9515d;
                vs8 vs8Var = this.f9516e;
                sps spsVar = (sps) obj;
                n2p n2pVar = hl8.f35534d;
                sk8 sk8Var = sk8.f83165c;
                sk8 sk8Var2 = sk8.f83166d;
                if (spsVar.mo645a(sk8Var, sk8Var2)) {
                    oa9 oa9Var2 = ol8Var.f67841a.f86431a;
                    if (oa9Var2 == null || (wm9Var = oa9Var2.f65776b) == null) {
                        return n2pVar;
                    }
                } else if (!spsVar.mo645a(sk8Var2, sk8.f83167e) || (oa9Var = vs8Var.f92814a.f86431a) == null || (wm9Var = oa9Var.f65776b) == null) {
                    return n2pVar;
                }
                return wm9Var;
            case 1:
                ol8 ol8Var2 = this.f9515d;
                vs8 vs8Var2 = this.f9516e;
                int iOrdinal = ((sk8) obj).ordinal();
                if (iOrdinal == 0) {
                    oa9 oa9Var3 = ol8Var2.f67841a.f86431a;
                    if (oa9Var3 != null) {
                        f = oa9Var3.f65775a;
                    }
                } else if (iOrdinal != 1) {
                    if (iOrdinal != 2) {
                        khv.m27169a();
                        return null;
                    }
                    oa9 oa9Var4 = vs8Var2.f92814a.f86431a;
                    if (oa9Var4 != null) {
                        f = oa9Var4.f65775a;
                    }
                }
                return Float.valueOf(f);
            case 2:
                ol8 ol8Var3 = this.f9515d;
                vs8 vs8Var3 = this.f9516e;
                sps spsVar2 = (sps) obj;
                n2p n2pVar2 = hl8.f35535e;
                sk8 sk8Var3 = sk8.f83165c;
                sk8 sk8Var4 = sk8.f83166d;
                if (spsVar2.mo645a(sk8Var3, sk8Var4)) {
                    amm ammVar2 = ol8Var3.f67841a.f86434d;
                    if (ammVar2 == null || (wm9Var2 = ammVar2.f2769c) == null) {
                        return n2pVar2;
                    }
                } else if (!spsVar2.mo645a(sk8Var4, sk8.f83167e) || (ammVar = vs8Var3.f92814a.f86434d) == null || (wm9Var2 = ammVar.f2769c) == null) {
                    return n2pVar2;
                }
                return wm9Var2;
            default:
                ol8 ol8Var4 = this.f9515d;
                vs8 vs8Var4 = this.f9516e;
                int iOrdinal2 = ((sk8) obj).ordinal();
                if (iOrdinal2 == 0) {
                    amm ammVar3 = ol8Var4.f67841a.f86434d;
                    if (ammVar3 != null) {
                        f = ammVar3.f2767a;
                    }
                } else if (iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        khv.m27169a();
                        return null;
                    }
                    amm ammVar4 = vs8Var4.f92814a.f86434d;
                    if (ammVar4 != null) {
                        f = ammVar4.f2767a;
                    }
                }
                return Float.valueOf(f);
        }
    }
}

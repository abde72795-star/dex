package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class il8 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f38402c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nl8 f38403d;

    public /* synthetic */ il8(byte b) {
        this.f38402c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        wm9 wm9Var;
        wm9 wm9Var2;
        byte b = this.f38402c;
        nl8 nl8Var = this.f38403d;
        sps spsVar = (sps) obj;
        switch (b) {
            case 0:
                sk8 sk8Var = sk8.f83165c;
                sk8 sk8Var2 = sk8.f83166d;
                Object obj2 = null;
                if (spsVar.mo645a(sk8Var, sk8Var2)) {
                    l14 l14Var = nl8Var.f63637g.f67841a.f86433c;
                    if (l14Var != null) {
                        obj2 = l14Var.f56293c;
                    }
                } else if (spsVar.mo645a(sk8Var2, sk8.f83167e)) {
                    l14 l14Var2 = nl8Var.f63638h.f92814a.f86433c;
                    if (l14Var2 != null) {
                        obj2 = l14Var2.f56293c;
                    }
                } else {
                    obj2 = hl8.f35538h;
                }
                return obj2 == null ? hl8.f35538h : obj2;
            default:
                sk8 sk8Var3 = sk8.f83165c;
                sk8 sk8Var4 = sk8.f83166d;
                if (spsVar.mo645a(sk8Var3, sk8Var4)) {
                    zjo zjoVar = nl8Var.f63637g.f67841a.f86432b;
                    return (zjoVar == null || (wm9Var2 = zjoVar.f121242b) == null) ? hl8.f35537g : wm9Var2;
                }
                if (!spsVar.mo645a(sk8Var4, sk8.f83167e)) {
                    return hl8.f35537g;
                }
                zjo zjoVar2 = nl8Var.f63638h.f92814a.f86432b;
                return (zjoVar2 == null || (wm9Var = zjoVar2.f121242b) == null) ? hl8.f35537g : wm9Var;
        }
    }
}

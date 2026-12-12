package p000;

import android.graphics.RectF;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cvp extends qpu {

    /* JADX INFO: renamed from: e */
    public final HashMap f22315e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ fvp f22316f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cvp(fvp fvpVar) {
        super(0);
        this.f22316f = fvpVar;
        this.f22315e = new HashMap();
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: a */
    public final void mo642a(zpu zpuVar) {
        ArrayList arrayList = this.f22316f.f30788b;
        if ((zpuVar.f121745a.mo39142d() & 519) != 0) {
            this.f22315e.remove(zpuVar);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                jjk jjkVar = (jjk) arrayList.get(size);
                int i = jjkVar.f45140e;
                boolean z = i > 0;
                int i2 = i - 1;
                jjkVar.f45140e = i2;
                if (z && i2 == 0) {
                    jjkVar.m26424c();
                }
            }
        }
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: b */
    public final void mo643b(zpu zpuVar) {
        ArrayList arrayList = this.f22316f.f30788b;
        if ((zpuVar.f121745a.mo39142d() & 519) != 0) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((jjk) arrayList.get(size)).f45140e++;
            }
        }
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: c */
    public final squ mo483c(squ squVar, List list) {
        ArrayList arrayList = this.f22316f.f30788b;
        RectF rectF = new RectF(1.0f, 1.0f, 1.0f, 1.0f);
        int i = 0;
        for (int size = list.size() - 1; size >= 0; size--) {
            zpu zpuVar = (zpu) list.get(size);
            Integer num = (Integer) this.f22315e.get(zpuVar);
            if (num != null) {
                int iIntValue = num.intValue();
                float fMo39139a = zpuVar.f121745a.mo39139a();
                if ((iIntValue & 1) != 0) {
                    rectF.left = fMo39139a;
                }
                if ((iIntValue & 2) != 0) {
                    rectF.top = fMo39139a;
                }
                if ((iIntValue & 4) != 0) {
                    rectF.right = fMo39139a;
                }
                if ((iIntValue & 8) != 0) {
                    rectF.bottom = fMo39139a;
                }
                i |= iIntValue;
            }
        }
        wdc wdcVarM37956b = wdc.m37956b(squVar.f83711a.mo22467i(519), squVar.f83711a.mo22467i(64));
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            jjk jjkVar = (jjk) arrayList.get(size2);
            wdc wdcVar = jjkVar.f45139d;
            ArrayList arrayList2 = jjkVar.f45136a;
            for (int size3 = arrayList2.size() - 1; size3 >= 0; size3--) {
                eu4 eu4Var = (eu4) arrayList2.get(size3);
                byte b = eu4Var.f27843a;
                if ((b & i) != 0) {
                    ijk ijkVar = eu4Var.f27844b;
                    if (!ijkVar.f38211d) {
                        ijkVar.f38211d = true;
                        kjk kjkVar = ijkVar.f38216i;
                        if (kjkVar != null) {
                            kjkVar.f47883b.setVisibility(0);
                        }
                    }
                    if (b == 1) {
                        int i2 = wdcVar.f94466a;
                        if (i2 > 0) {
                            eu4Var.m19833b(wdcVarM37956b.f94466a / i2);
                        }
                        eu4Var.m19832a(rectF.left);
                    } else if (b == 2) {
                        int i3 = wdcVar.f94467b;
                        if (i3 > 0) {
                            eu4Var.m19833b(wdcVarM37956b.f94467b / i3);
                        }
                        eu4Var.m19832a(rectF.top);
                    } else if (b == 4) {
                        int i4 = wdcVar.f94468c;
                        if (i4 > 0) {
                            eu4Var.m19833b(wdcVarM37956b.f94468c / i4);
                        }
                        eu4Var.m19832a(rectF.right);
                    } else if (b == 8) {
                        int i5 = wdcVar.f94469d;
                        if (i5 > 0) {
                            eu4Var.m19833b(wdcVarM37956b.f94469d / i5);
                        }
                        eu4Var.m19832a(rectF.bottom);
                    }
                }
            }
        }
        return squVar;
    }

    @Override // p000.qpu
    /* JADX INFO: renamed from: d */
    public final ppu mo484d(zpu zpuVar, ppu ppuVar) {
        if ((zpuVar.f121745a.mo39142d() & 519) != 0) {
            wdc wdcVar = ppuVar.f72913b;
            wdc wdcVar2 = ppuVar.f72912a;
            int i = wdcVar.f94466a != wdcVar2.f94466a ? 1 : 0;
            if (wdcVar.f94467b != wdcVar2.f94467b) {
                i |= 2;
            }
            if (wdcVar.f94468c != wdcVar2.f94468c) {
                i |= 4;
            }
            if (wdcVar.f94469d != wdcVar2.f94469d) {
                i |= 8;
            }
            this.f22315e.put(zpuVar, Integer.valueOf(i));
        }
        return ppuVar;
    }
}

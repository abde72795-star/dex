package p000;

import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uhh extends jo0 {

    /* JADX INFO: renamed from: a */
    public int f89120a;

    /* JADX INFO: renamed from: b */
    public int f89121b;

    /* JADX INFO: renamed from: c */
    public int f89122c;

    /* JADX INFO: renamed from: d */
    public lll f89123d;

    /* JADX INFO: renamed from: e */
    public ArrayList f89124e;

    /* JADX INFO: renamed from: f */
    public int f89125f;

    @Override // p000.jo0
    /* JADX INFO: renamed from: b */
    public final void mo26510b(wjg wjgVar, int i, int i2) {
        int i3 = this.f89121b;
        ArrayList arrayList = this.f89124e;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            bjk bjkVar = (bjk) arrayList.get(i4);
            if (!(bjkVar instanceof ajk)) {
                if (bjkVar instanceof fjk) {
                    Object obj = ((fjk) bjkVar).f121175a;
                    vs9 vs9Var = (vs9) wjgVar.m35405e(obj);
                    if (vs9Var == null) {
                        vs9Var = new vs9();
                    }
                    vs9Var.f97926a.add(new b0s(i2 + i3, this.f89120a, this.f89122c, this.f89123d, (zik) bjkVar));
                    wjgVar.m38160o(obj, vs9Var);
                } else if (bjkVar instanceof djk) {
                    Object obj2 = ((djk) bjkVar).f121175a;
                    du4 du4Var = (du4) wjgVar.m35405e(obj2);
                    if (du4Var == null) {
                        du4Var = new du4();
                    }
                    du4Var.f97926a.add(new b0s(i2 + i3, this.f89120a, this.f89122c, this.f89123d, (zik) bjkVar));
                    wjgVar.m38160o(obj2, du4Var);
                } else if (bjkVar instanceof hjk) {
                    Object obj3 = ((hjk) bjkVar).f121175a;
                    izi iziVar = (izi) wjgVar.m35405e(obj3);
                    if (iziVar == null) {
                        iziVar = new izi();
                    }
                    iziVar.f97926a.add(new b0s(i2 + i3, this.f89120a, this.f89122c, this.f89123d, (zik) bjkVar));
                    wjgVar.m38160o(obj3, iziVar);
                } else if (!(bjkVar instanceof gjk)) {
                    khv.m27169a();
                    return;
                }
            }
        }
    }

    @Override // p000.jo0
    /* JADX INFO: renamed from: c */
    public final int mo26511c() {
        return this.f89125f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uhh)) {
            return false;
        }
        uhh uhhVar = (uhh) obj;
        return this.f89120a == uhhVar.f89120a && this.f89121b == uhhVar.f89121b && this.f89122c == uhhVar.f89122c && this.f89123d == uhhVar.f89123d && Intrinsics.areEqual(this.f89124e, uhhVar.f89124e);
    }

    public final int hashCode() {
        return this.f89124e.hashCode() + ((this.f89123d.hashCode() + u3a.m36338a(this.f89122c, u3a.m36338a(this.f89121b, Integer.hashCode(this.f89120a) * 31, 31), 31)) * 31);
    }

    public final String toString() {
        int i = this.f89120a;
        int i2 = this.f89121b;
        int i3 = this.f89122c;
        lll lllVar = this.f89123d;
        ArrayList arrayList = this.f89124e;
        StringBuilder sbM36353p = u3a.m36353p(i, "ObjectAnimator(duration=", ", startDelay=", i2, ", repeatCount=");
        sbM36353p.append(i3);
        sbM36353p.append(", repeatMode=");
        sbM36353p.append(lllVar);
        sbM36353p.append(", holders=");
        sbM36353p.append(arrayList);
        sbM36353p.append(")");
        return sbM36353p.toString();
    }
}

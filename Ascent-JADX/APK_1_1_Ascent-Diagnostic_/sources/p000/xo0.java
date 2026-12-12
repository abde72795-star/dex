package p000;

import java.util.ArrayList;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xo0 extends jo0 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f98408a;

    /* JADX INFO: renamed from: b */
    public final g2i f98409b;

    /* JADX INFO: renamed from: c */
    public final int f98410c;

    public xo0(ArrayList arrayList, g2i g2iVar) {
        this.f98408a = arrayList;
        this.f98409b = g2iVar;
        int iOrdinal = g2iVar.ordinal();
        Object obj = null;
        int iMo26511c = 0;
        int i = 1;
        if (iOrdinal == 0) {
            if (!arrayList.isEmpty()) {
                Object obj2 = arrayList.get(0);
                int iMo26511c2 = ((jo0) obj2).mo26511c();
                int lastIndex = CollectionsKt.getLastIndex(arrayList);
                if (1 <= lastIndex) {
                    while (true) {
                        Object obj3 = arrayList.get(i);
                        int iMo26511c3 = ((jo0) obj3).mo26511c();
                        if (iMo26511c2 < iMo26511c3) {
                            obj2 = obj3;
                            iMo26511c2 = iMo26511c3;
                        }
                        if (i == lastIndex) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
                obj = obj2;
            }
            jo0 jo0Var = (jo0) obj;
            if (jo0Var != null) {
                iMo26511c = jo0Var.mo26511c();
            }
        } else {
            if (iOrdinal != 1) {
                khv.m27169a();
                throw null;
            }
            int size = arrayList.size();
            int iMo26511c4 = 0;
            while (iMo26511c < size) {
                iMo26511c4 += ((jo0) arrayList.get(iMo26511c)).mo26511c();
                iMo26511c++;
            }
            iMo26511c = iMo26511c4;
        }
        this.f98410c = iMo26511c;
    }

    @Override // p000.jo0
    /* JADX INFO: renamed from: b */
    public final void mo26510b(wjg wjgVar, int i, int i2) {
        int iOrdinal = this.f98409b.ordinal();
        int i3 = 0;
        ArrayList arrayList = this.f98408a;
        if (iOrdinal == 0) {
            int size = arrayList.size();
            while (i3 < size) {
                ((jo0) arrayList.get(i3)).mo26510b(wjgVar, i, i2);
                i3++;
            }
            return;
        }
        if (iOrdinal != 1) {
            khv.m27169a();
            return;
        }
        int size2 = arrayList.size();
        while (i3 < size2) {
            jo0 jo0Var = (jo0) arrayList.get(i3);
            jo0Var.mo26510b(wjgVar, i, i2);
            i2 += jo0Var.mo26511c();
            i3++;
        }
    }

    @Override // p000.jo0
    /* JADX INFO: renamed from: c */
    public final int mo26511c() {
        return this.f98410c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xo0)) {
            return false;
        }
        xo0 xo0Var = (xo0) obj;
        return Intrinsics.areEqual(this.f98408a, xo0Var.f98408a) && this.f98409b == xo0Var.f98409b;
    }

    public final int hashCode() {
        return this.f98409b.hashCode() + (this.f98408a.hashCode() * 31);
    }

    public final String toString() {
        return "AnimatorSet(animators=" + this.f98408a + ", ordering=" + this.f98409b + ")";
    }
}

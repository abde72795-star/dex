package yads;

import android.util.SparseBooleanArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yb2 {

    /* JADX INFO: renamed from: a */
    public final SparseBooleanArray f116403a;

    public yb2(SparseBooleanArray sparseBooleanArray) {
        this.f116403a = sparseBooleanArray;
    }

    /* JADX INFO: renamed from: a */
    public final int m45569a(int i) {
        AbstractC11622uk.m44870a(i, this.f116403a.size());
        return this.f116403a.keyAt(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yb2)) {
            return false;
        }
        yb2 yb2Var = (yb2) obj;
        int i = nq5.f109872a;
        SparseBooleanArray sparseBooleanArray = this.f116403a;
        if (i >= 24) {
            return sparseBooleanArray.equals(yb2Var.f116403a);
        }
        if (sparseBooleanArray.size() != yb2Var.f116403a.size()) {
            return false;
        }
        for (int i2 = 0; i2 < this.f116403a.size(); i2++) {
            if (m45569a(i2) != yb2Var.m45569a(i2)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i = nq5.f109872a;
        SparseBooleanArray sparseBooleanArray = this.f116403a;
        if (i >= 24) {
            return sparseBooleanArray.hashCode();
        }
        int size = sparseBooleanArray.size();
        for (int i2 = 0; i2 < this.f116403a.size(); i2++) {
            size = (size * 31) + m45569a(i2);
        }
        return size;
    }
}

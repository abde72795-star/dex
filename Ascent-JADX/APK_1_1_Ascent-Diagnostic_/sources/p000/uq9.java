package p000;

import android.util.SparseBooleanArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uq9 {

    /* JADX INFO: renamed from: a */
    public SparseBooleanArray f89819a;

    /* JADX INFO: renamed from: a */
    public final int m36869a(int i) {
        SparseBooleanArray sparseBooleanArray = this.f89819a;
        pb1.m32915c(i, sparseBooleanArray.size());
        return sparseBooleanArray.keyAt(i);
    }

    public final boolean equals(Object obj) {
        SparseBooleanArray sparseBooleanArray = this.f89819a;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uq9)) {
            return false;
        }
        uq9 uq9Var = (uq9) obj;
        SparseBooleanArray sparseBooleanArray2 = uq9Var.f89819a;
        if (eit.f26828a >= 24) {
            return sparseBooleanArray.equals(sparseBooleanArray2);
        }
        if (sparseBooleanArray.size() != sparseBooleanArray2.size()) {
            return false;
        }
        for (int i = 0; i < sparseBooleanArray.size(); i++) {
            if (m36869a(i) != uq9Var.m36869a(i)) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int i = eit.f26828a;
        SparseBooleanArray sparseBooleanArray = this.f89819a;
        if (i >= 24) {
            return sparseBooleanArray.hashCode();
        }
        int size = sparseBooleanArray.size();
        for (int i2 = 0; i2 < sparseBooleanArray.size(); i2++) {
            size = (size * 31) + m36869a(i2);
        }
        return size;
    }
}

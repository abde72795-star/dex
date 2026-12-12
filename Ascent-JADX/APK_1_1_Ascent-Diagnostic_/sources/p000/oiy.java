package p000;

import android.util.SparseBooleanArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oiy {

    /* JADX INFO: renamed from: a */
    public final sh60 f66398a = new sh60();

    static {
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        int[] iArr = {16, 17, 18, 21, 22, 23, 28, 30};
        for (int i = 0; i < 8; i++) {
            int i2 = iArr[i];
            ip30.m25626f(!false);
            sparseBooleanArray.append(i2, true);
        }
        ip30.m25626f(!false);
        SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
        int[] iArr2 = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 19, 31, 20, 24, 25, 33, 26, 34, 35, 27, 29, 32};
        for (int i3 = 0; i3 < 27; i3++) {
            int i4 = iArr2[i3];
            ip30.m25626f(!false);
            sparseBooleanArray2.append(i4, true);
        }
        ip30.m25626f(!false);
    }

    /* JADX INFO: renamed from: a */
    public final void m31475a(int i, boolean z) {
        if (z) {
            this.f66398a.m35317a(i);
        }
    }

    /* JADX INFO: renamed from: b */
    public final wjy m31476b() {
        zl60 zl60VarM35318b = this.f66398a.m35318b();
        wjy wjyVar = new wjy();
        wjyVar.f94921a = zl60VarM35318b;
        return wjyVar;
    }
}

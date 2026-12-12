package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bih {

    /* JADX INFO: renamed from: a */
    public static final Object[] f6533a = new Object[0];

    /* JADX INFO: renamed from: b */
    public static final ljg f6534b = new ljg(0);

    /* JADX INFO: renamed from: a */
    public static final void m2909a(int i, List list) {
        int size = list.size();
        if (i < 0 || i >= size) {
            nbm.m30558b("Index " + i + " is out of bounds. The list has " + size + " elements.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m2910b(int i, int i2, List list) {
        int size = list.size();
        if (i > i2) {
            nbm.m30557a("Indices are out of order. fromIndex (" + i + ") is greater than toIndex (" + i2 + ").");
            throw null;
        }
        if (i < 0) {
            nbm.m30558b("fromIndex (" + i + ") is less than 0.");
            throw null;
        }
        if (i2 <= size) {
            return;
        }
        nbm.m30558b("toIndex (" + i2 + ") is more than than the list size (" + size + ")");
        throw null;
    }
}

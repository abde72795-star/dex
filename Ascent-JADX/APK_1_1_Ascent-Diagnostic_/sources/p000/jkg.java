package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jkg {
    /* JADX INFO: renamed from: a */
    public static final void m26436a(int i, List list) {
        int size = list.size();
        if (i < 0 || i >= size) {
            m26438c(i, size);
            throw null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m26437b(int i, int i2, List list) {
        if (i > i2) {
            m26441f(i, i2);
            throw null;
        }
        if (i < 0) {
            m26439d(i);
            throw null;
        }
        if (i2 <= list.size()) {
            return;
        }
        m26440e(i2, list.size());
        throw null;
    }

    /* JADX INFO: renamed from: c */
    private static final void m26438c(int i, int i2) {
        throw new IndexOutOfBoundsException(u3a.m36342e(i, "Index ", " is out of bounds. The list has ", i2, " elements."));
    }

    /* JADX INFO: renamed from: d */
    private static final void m26439d(int i) {
        throw new IndexOutOfBoundsException(vqo.m37480j(i, "fromIndex (", ") is less than 0."));
    }

    /* JADX INFO: renamed from: e */
    private static final void m26440e(int i, int i2) {
        throw new IndexOutOfBoundsException(u3a.m36342e(i, "toIndex (", ") is more than than the list size (", i2, ")"));
    }

    /* JADX INFO: renamed from: f */
    private static final void m26441f(int i, int i2) {
        throw new IllegalArgumentException(u3a.m36342e(i, "Indices are out of order. fromIndex (", ") is greater than toIndex (", i2, ")."));
    }
}

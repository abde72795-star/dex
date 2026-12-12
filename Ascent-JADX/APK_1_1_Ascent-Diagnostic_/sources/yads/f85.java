package yads;

import java.util.ArrayList;
import java.util.Comparator;
import yads.e85;
import yads.f85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f85 {

    /* JADX INFO: renamed from: h */
    public static final Comparator f103791h;

    /* JADX INFO: renamed from: i */
    public static final Comparator f103792i;

    /* JADX INFO: renamed from: a */
    public final int f103793a;

    /* JADX INFO: renamed from: e */
    public int f103797e;

    /* JADX INFO: renamed from: f */
    public int f103798f;

    /* JADX INFO: renamed from: g */
    public int f103799g;

    /* JADX INFO: renamed from: c */
    public final e85[] f103795c = new e85[5];

    /* JADX INFO: renamed from: b */
    public final ArrayList f103794b = new ArrayList();

    /* JADX INFO: renamed from: d */
    public int f103796d = -1;

    static {
        final byte b = 0;
        f103791h = new Comparator() { // from class: lnv
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                e85 e85Var = (e85) obj;
                e85 e85Var2 = (e85) obj2;
                switch (b) {
                    case 0:
                        return f85.m40915a(e85Var, e85Var2);
                    default:
                        return Float.compare(e85Var.f103272c, e85Var2.f103272c);
                }
            }
        };
        final byte b2 = 1;
        f103792i = new Comparator() { // from class: lnv
            @Override // java.util.Comparator
            public final int compare(Object obj, Object obj2) {
                e85 e85Var = (e85) obj;
                e85 e85Var2 = (e85) obj2;
                switch (b2) {
                    case 0:
                        return f85.m40915a(e85Var, e85Var2);
                    default:
                        return Float.compare(e85Var.f103272c, e85Var2.f103272c);
                }
            }
        };
    }

    public f85(int i) {
        this.f103793a = i;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ int m40915a(e85 e85Var, e85 e85Var2) {
        return e85Var.f103270a - e85Var2.f103270a;
    }
}

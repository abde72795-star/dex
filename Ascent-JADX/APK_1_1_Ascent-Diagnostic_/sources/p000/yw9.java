package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yw9 {

    /* JADX INFO: renamed from: a */
    public int f119356a;

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ yw9 m46318a(int i) {
        yw9 yw9Var = new yw9();
        yw9Var.f119356a = i;
        return yw9Var;
    }

    /* JADX INFO: renamed from: b */
    public static String m46319b(int i) {
        if (i == 1) {
            return "Next";
        }
        if (i == 2) {
            return "Previous";
        }
        if (i == 3) {
            return "Left";
        }
        if (i == 4) {
            return "Right";
        }
        if (i == 5) {
            return "Up";
        }
        if (i == 6) {
            return "Down";
        }
        if (i == 7) {
            return "Enter";
        }
        return i == 8 ? "Exit" : "Invalid FocusDirection";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof yw9) && this.f119356a == ((yw9) obj).f119356a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f119356a);
    }

    public final String toString() {
        return m46319b(this.f119356a);
    }
}

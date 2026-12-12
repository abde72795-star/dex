package yads;

/* JADX INFO: renamed from: yads.h0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11209h0 implements av3 {

    /* JADX INFO: renamed from: c */
    public transient C11635v f104916c;

    /* JADX INFO: renamed from: d */
    public transient C11179g0 f104917d;

    /* JADX INFO: renamed from: e */
    public transient C11543s f104918e;

    /* JADX INFO: renamed from: a */
    public abstract C11543s mo41265a();

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof av3) {
            return ((AbstractC11425o) this).mo41265a().equals(((AbstractC11425o) ((av3) obj)).mo41265a());
        }
        return false;
    }

    public final int hashCode() {
        return mo41265a().f112337e.hashCode();
    }

    public final String toString() {
        return mo41265a().f112337e.toString();
    }
}

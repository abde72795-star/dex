package p000;

import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: y1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC10994y1 {

    /* JADX INFO: renamed from: c */
    public transient Set f99562c;

    /* JADX INFO: renamed from: d */
    public transient C10976x1 f99563d;

    /* JADX INFO: renamed from: e */
    public transient Map f99564e;

    /* JADX INFO: renamed from: a */
    public abstract Map mo26333a();

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof AbstractC10994y1) {
            return ((jhg) this).mo26333a().equals(((jhg) ((AbstractC10994y1) obj)).mo26333a());
        }
        return false;
    }

    public final int hashCode() {
        return mo26333a().hashCode();
    }

    public final String toString() {
        return mo26333a().toString();
    }
}

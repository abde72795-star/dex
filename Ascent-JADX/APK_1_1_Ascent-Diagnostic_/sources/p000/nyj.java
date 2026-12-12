package p000;

import javax.xml.namespace.QName;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class nyj extends qyj {

    /* JADX INFO: renamed from: a */
    public QName f64821a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof nyj) && Intrinsics.areEqual(this.f64821a, ((nyj) obj).f64821a);
    }

    public final int hashCode() {
        return this.f64821a.hashCode();
    }

    public final String toString() {
        return "ATTR(name=" + this.f64821a + ')';
    }
}

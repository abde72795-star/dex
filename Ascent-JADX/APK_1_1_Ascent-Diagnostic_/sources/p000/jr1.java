package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jr1 {

    /* JADX INFO: renamed from: a */
    public Integer f45742a;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof jr1)) {
            return false;
        }
        Integer num = this.f45742a;
        Integer num2 = ((jr1) obj).f45742a;
        if (num == null) {
            return num2 == null;
        }
        return num.equals(num2);
    }

    public final int hashCode() {
        Integer num = this.f45742a;
        return (num == null ? 0 : num.hashCode()) ^ 1000003;
    }

    public final String toString() {
        return "ProductData{productId=" + this.f45742a + "}";
    }
}

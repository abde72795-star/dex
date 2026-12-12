package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c6m {

    /* JADX INFO: renamed from: a */
    public byte f8448a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ c6m m3650a(int i) {
        c6m c6mVar = new c6m();
        c6mVar.f8448a = i;
        return c6mVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof c6m) && this.f8448a == ((c6m) obj).f8448a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f8448a);
    }

    public final String toString() {
        byte b = this.f8448a;
        if (b == 0) {
            return "Button";
        }
        if (b == 1) {
            return "Checkbox";
        }
        if (b == 2) {
            return "Switch";
        }
        if (b == 3) {
            return "RadioButton";
        }
        if (b == 4) {
            return "Tab";
        }
        if (b == 5) {
            return "Image";
        }
        if (b == 6) {
            return "DropdownList";
        }
        if (b == 7) {
            return "Picker";
        }
        return b == 8 ? "Carousel" : "Unknown";
    }
}

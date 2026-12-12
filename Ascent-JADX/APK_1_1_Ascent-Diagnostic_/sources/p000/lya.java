package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lya {

    /* JADX INFO: renamed from: a */
    public byte f59100a;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ lya m29304a(int i) {
        lya lyaVar = new lya();
        lyaVar.f59100a = i;
        return lyaVar;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof lya) && this.f59100a == ((lya) obj).f59100a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f59100a);
    }

    public final String toString() {
        byte b = this.f59100a;
        if (b == 16) {
            return "Confirm";
        }
        if (b == 6) {
            return "ContextClick";
        }
        if (b == 13) {
            return "GestureEnd";
        }
        if (b == 23) {
            return "GestureThresholdActivate";
        }
        if (b == 3) {
            return "KeyboardTap";
        }
        if (b == 0) {
            return "LongPress";
        }
        if (b == 17) {
            return "Reject";
        }
        if (b == 27) {
            return "SegmentFrequentTick";
        }
        if (b == 26) {
            return "SegmentTick";
        }
        if (b == 9) {
            return "TextHandleMove";
        }
        if (b == 22) {
            return "ToggleOff";
        }
        if (b == 21) {
            return "ToggleOn";
        }
        return b == 1 ? "VirtualKey" : "Invalid";
    }
}

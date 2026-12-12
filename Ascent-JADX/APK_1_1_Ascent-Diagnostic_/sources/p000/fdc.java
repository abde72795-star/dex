package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fdc {

    /* JADX INFO: renamed from: a */
    public boolean f29150a;

    /* JADX INFO: renamed from: b */
    public boolean f29151b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fdc)) {
            return false;
        }
        fdc fdcVar = (fdc) obj;
        return this.f29150a == fdcVar.f29150a && this.f29151b == fdcVar.f29151b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f29151b) + (Boolean.hashCode(this.f29150a) * 31);
    }

    public final String toString() {
        return "InputTextSuggestionState(isCommittedByInputMethodEditor=" + this.f29150a + ", suggestionSelected=" + this.f29151b + ")";
    }
}

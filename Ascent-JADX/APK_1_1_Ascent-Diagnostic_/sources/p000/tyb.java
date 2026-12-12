package p000;

/* JADX INFO: loaded from: classes3.dex */
public enum tyb {
    DEFINED_BY_JAVASCRIPT("definedByJavaScript"),
    UNSPECIFIED("unspecified"),
    LOADED("loaded"),
    BEGIN_TO_RENDER("beginToRender"),
    ONE_PIXEL("onePixel"),
    VIEWABLE("viewable"),
    AUDIBLE("audible"),
    OTHER("other");


    /* JADX INFO: renamed from: c */
    public final String f87617c;

    tyb(String str) {
        this.f87617c = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f87617c;
    }
}

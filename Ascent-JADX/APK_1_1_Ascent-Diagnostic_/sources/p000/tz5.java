package p000;

import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: loaded from: classes4.dex */
public enum tz5 {
    DEFINED_BY_JAVASCRIPT("definedByJavaScript"),
    HTML_DISPLAY("htmlDisplay"),
    NATIVE_DISPLAY("nativeDisplay"),
    VIDEO(MimeTypes.BASE_TYPE_VIDEO),
    AUDIO(MimeTypes.BASE_TYPE_AUDIO);


    /* JADX INFO: renamed from: c */
    public final String f87684c;

    tz5(String str) {
        this.f87684c = str;
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.f87684c;
    }
}

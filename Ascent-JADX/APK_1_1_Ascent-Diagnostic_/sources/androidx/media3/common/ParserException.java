package androidx.media3.common;

import java.io.IOException;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ParserException extends IOException {

    /* JADX INFO: renamed from: c */
    public final boolean f3632c;

    /* JADX INFO: renamed from: d */
    public final byte f3633d;

    /* JADX WARN: Multi-variable type inference failed */
    public ParserException(String str, Throwable th, boolean z, int i) {
        super(str, th);
        this.f3632c = z;
        this.f3633d = i;
    }

    /* JADX INFO: renamed from: a */
    public static ParserException m1622a(RuntimeException runtimeException, String str) {
        return new ParserException(str, runtimeException, true, 1);
    }

    /* JADX INFO: renamed from: b */
    public static ParserException m1623b(String str, Exception exc) {
        return new ParserException(str, exc, true, 4);
    }

    /* JADX INFO: renamed from: c */
    public static ParserException m1624c(String str) {
        return new ParserException(str, null, false, 1);
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.getMessage());
        sb.append("{contentIsMalformed=");
        sb.append(this.f3632c);
        sb.append(", dataType=");
        return vqo.m37485o(sb, this.f3633d, "}");
    }
}

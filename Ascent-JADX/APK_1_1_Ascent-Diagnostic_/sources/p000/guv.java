package p000;

import com.google.android.gms.internal.ads.zzfmd;
import com.google.android.gms.internal.measurement.zzaeg;
import java.io.IOException;
import java.net.SocketException;
import java.util.NoSuchElementException;
import javax.net.ssl.SSLPeerUnverifiedException;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import yads.ob4;
import yads.z33;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class guv {
    /* JADX INFO: renamed from: A */
    public static /* synthetic */ void m21654A() {
        throw new IndexOutOfBoundsException();
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ void m21655B(String str) {
        throw new IllegalStateException(str);
    }

    /* JADX INFO: renamed from: C */
    public static /* synthetic */ void m21656C() throws zzaeg {
        throw new zzaeg();
    }

    /* JADX INFO: renamed from: D */
    public static /* synthetic */ void m21657D(String str) {
        throw new NoSuchElementException(str);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m21658a() {
        throw new NoSuchElementException();
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m21659b(int i, int i2) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "Length too large: ");
        sb.append(i2);
        sb.append(i2);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m21660c(int i, long j) throws IOException {
        throw new IOException("Content-Length (" + j + ((Object) ") and stream length (") + i + ((Object) ") disagree"));
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m21661d(int i, Object obj) throws SocketException {
        throw new SocketException("No route to " + obj + AbstractJsonLexerKt.COLON + i + ((Object) "; port is out of range"));
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m21662e(int i, String str) throws ob4 {
        throw new ob4(str + i, null, true, 1);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m21663f(int i, StringBuilder sb) {
        sb.append(i);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m21664g(Object obj, Object obj2, Object obj3) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        throw new z33(sb.toString());
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ void m21665h(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m21666i(Object obj, String str, int i, int i2) {
        throw new IllegalArgumentException((str + i + obj + i2).toString());
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m21667j(String str) throws IOException {
        throw new IOException(str);
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m21668k(String str, Exception exc) throws ob4 {
        throw new ob4(str, exc, true, 1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m21669l(String str, Object obj, int i) {
        throw new IllegalArgumentException(str + obj + ((char) i));
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m21670m(String str, Object obj, Object obj2) {
        throw new IllegalStateException(str + obj + obj2);
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m21671n(String str, Object obj, Throwable th) {
        throw new RuntimeException(str + obj, th);
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m21672o(String str, Throwable th) throws IOException {
        throw new IOException(str, th);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m21673p(Throwable th) {
        throw new IllegalStateException(th);
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m21674q() {
        throw new IllegalStateException();
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m21675r(int i, int i2) {
        StringBuilder sb = new StringBuilder(i);
        sb.append((Object) "serialized size must be non-negative, was ");
        sb.append(i2);
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m21676s(int i, String str) {
        throw new IllegalArgumentException(str + i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m21677t(Object obj, int i, String str) {
        throw new IllegalArgumentException((str + obj + ((char) i)).toString());
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m21678u(Object obj, String str) throws SSLPeerUnverifiedException {
        throw new SSLPeerUnverifiedException(str + obj);
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m21679v(String str) {
        throw new RuntimeException(str);
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m21680w(String str, Throwable th) {
        throw new AssertionError(str, th);
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m21681x(Throwable th) throws zzfmd {
        throw new zzfmd(th);
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m21682y() {
        throw new ClassCastException();
    }

    /* JADX INFO: renamed from: z */
    public static /* synthetic */ void m21683z(String str) {
        throw new IndexOutOfBoundsException(str);
    }
}

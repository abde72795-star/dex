package p000;

import com.google.firebase.components.DependencyException;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.ProtocolException;
import java.util.ConcurrentModificationException;
import nl.adaptivity.xmlutil.XmlException;
import org.brotli.dec.BrotliRuntimeException;
import yads.j22;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class yhl {
    /* JADX INFO: renamed from: A */
    public static /* synthetic */ void m45979A(Object obj, String str) throws FileNotFoundException {
        throw new FileNotFoundException(str + obj);
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ void m45980B(String str) throws ProtocolException {
        throw new ProtocolException(str);
    }

    /* JADX INFO: renamed from: C */
    public static /* synthetic */ void m45981C(Object obj, String str) throws XmlException {
        throw new XmlException(str + obj, (t6v) null);
    }

    /* JADX INFO: renamed from: D */
    public static /* synthetic */ void m45982D(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m45983a() {
        throw new AssertionError();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m45984b(int i, int i2) {
        throw new ArrayIndexOutOfBoundsException("Failed writing " + ((char) i) + ((Object) " at index ") + i2);
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m45985c(int i, StringBuilder sb) {
        sb.append(i);
        sb.append(')');
        throw new IllegalArgumentException(sb.toString().toString());
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m45986d(long j) {
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + j);
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m45987e(Object obj, Object obj2) throws IOException {
        throw new IOException("bad zip: expected " + obj + ((Object) " but was ") + obj2);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m45988f(Object obj, Object obj2, Object obj3) {
        throw new AssertionError("Thread " + obj + obj2 + obj3);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m45989g(Object obj, Object obj2, Object obj3, Object obj4, String str) {
        throw new IllegalArgumentException((str + obj + obj2 + obj3 + obj4).toString());
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ void m45990h(Object obj, String str) {
        throw new IllegalStateException((str + obj + '\'').toString());
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m45991i(String str) {
        throw new BrotliRuntimeException(str);
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m45992j(String str, float f, Object obj, float f2, Object obj2) {
        throw new IllegalArgumentException(str + f + obj + f2 + obj2);
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m45993k(String str, int i, Object obj) {
        throw new IllegalArgumentException((str + i + obj).toString());
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m45994l(String str, int i, Object obj, Object obj2) {
        throw new IllegalStateException(str + i + obj + obj2);
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m45995m(String str, Object obj, Object obj2) {
        throw new DependencyException(str + obj + obj2);
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m45996n(String str, Object obj, Object obj2, int i) {
        throw new IllegalArgumentException((str + obj + obj2 + i).toString());
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m45997o(String str, Throwable th) {
        throw new RuntimeException(str, th);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m45998p(StringBuilder sb, Object obj) {
        sb.append(" is less than minimum ");
        sb.append(obj);
        sb.append('.');
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m45999q(StringBuilder sb, Object obj, Object obj2) {
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalStateException(sb.toString().toString());
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m46000r() {
        throw new ConcurrentModificationException();
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m46001s(Object obj, String str) {
        throw new AssertionError(str + obj);
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m46002t(String str) throws FileNotFoundException {
        throw new FileNotFoundException(str);
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m46003u(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException((str + obj + obj2).toString());
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m46004v(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m46005w(Object obj, String str) {
        throw new UnsupportedOperationException(str + obj);
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m46006x(String str) {
        throw new j22(str);
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m46007y(String str, Object obj, Object obj2) throws XmlException {
        throw new XmlException(str + obj + ((Object) " not known: ") + obj2, (t6v) null);
    }

    /* JADX INFO: renamed from: z */
    public static /* synthetic */ void m46008z(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalArgumentException(sb.toString().toString());
    }
}

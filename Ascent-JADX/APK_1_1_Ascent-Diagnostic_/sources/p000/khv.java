package p000;

import java.io.EOFException;
import java.io.IOException;
import kotlin.KotlinNothingValueException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.text.Typography;
import kotlinx.serialization.UnknownFieldException;
import yads.qy3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class khv {
    /* JADX INFO: renamed from: A */
    public static /* synthetic */ void m27165A(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ void m27166B(String str) throws qy3 {
        throw new qy3(str);
    }

    /* JADX INFO: renamed from: C */
    public static /* synthetic */ void m27167C() throws EOFException {
        throw new EOFException();
    }

    /* JADX INFO: renamed from: D */
    public static /* synthetic */ void m27168D(Object obj, String str) {
        throw new IllegalArgumentException((str + obj).toString());
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m27169a() {
        throw new NoWhenBranchMatchedException();
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m27170b(int i) {
        throw new UnknownFieldException(i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m27171c(int i, String str) {
        throw new IllegalArgumentException(str + ((char) i));
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m27172d(int i, StringBuilder sb) {
        sb.append(i);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m27173e(long j) {
        throw new IllegalStateException(("size > Int.MAX_VALUE: " + j).toString());
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m27174f(long j, Object obj) throws EOFException {
        throw new EOFException("\\n not found: limit=" + j + ((Object) " content=") + obj + Typography.ellipsis);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m27175g(long j, StringBuilder sb) {
        sb.append(j);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ void m27176h(Object obj) {
        throw new IllegalStateException(obj.toString());
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m27177i(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m27178j(String str) {
        throw new UnsupportedOperationException(str);
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m27179k(String str, Object obj, Object obj2) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m27180l(String str, Throwable th) {
        throw new IllegalStateException(str, th);
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m27181m(StringBuilder sb, Object obj, Object obj2, Object obj3) {
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m27182n(Throwable th) {
        throw new RuntimeException(th);
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m27183o() {
        throw new IllegalArgumentException();
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m27184p(int i, String str) {
        throw new IllegalStateException(str + i);
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m27185q(Object obj) {
        throw new IllegalArgumentException(obj.toString());
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m27186r(Object obj, String str) {
        throw new RuntimeException(str + obj);
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m27187s(String str) {
        throw new NullPointerException(str);
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m27188t() {
        throw new KotlinNothingValueException();
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m27189u(int i, String str) throws IOException {
        throw new IOException(str + i);
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m27190v(Object obj) {
        throw new AssertionError(obj);
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m27191w(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m27192x(String str) {
        throw new IllegalArgumentException(str);
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m27193y() {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: z */
    public static /* synthetic */ void m27194z(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }
}

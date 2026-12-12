package p000;

import android.os.BadParcelableException;
import java.io.IOException;
import kotlin.reflect.jvm.internal.KotlinReflectionInternalError;
import org.chromium.mojo.bindings.DeserializationException;
import org.chromium.mojo.bindings.UnmarshalException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class pb3 {
    /* JADX INFO: renamed from: A */
    public static /* synthetic */ void m32919A(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalStateException((str + obj + obj2 + obj3).toString());
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ void m32920B(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + '\'').toString());
    }

    /* JADX INFO: renamed from: C */
    public static /* synthetic */ void m32921C(String str, Object obj, Object obj2, Object obj3) {
        throw new KotlinReflectionInternalError(str + obj + obj2 + obj3 + ')');
    }

    /* JADX INFO: renamed from: D */
    public static /* synthetic */ void m32922D(String str, Object obj, Object obj2, Object obj3) {
        throw new KotlinReflectionInternalError(str + obj + obj2 + obj3);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m32923a() {
        throw new BadParcelableException("Overflow in the size of parcelable");
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m32924b(int i, int i2) {
        throw new IllegalArgumentException("Length too large: " + i + i2);
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m32925c(int i, int i2, Object obj) {
        StringBuilder sb = new StringBuilder(i);
        sb.append(obj);
        sb.append(i2);
        throw new IndexOutOfBoundsException(sb.toString());
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m32926d(int i, Object obj) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append((Object) "#read(byte[]) returned invalid result: ");
        sb.append(i);
        sb.append((Object) "\nThe InputStream implementation is buggy.");
        throw new IllegalStateException(sb.toString());
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m32927e(int i, StringBuilder sb) {
        sb.append(i);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m32928f(Object obj, Object obj2) throws IOException {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        throw new IOException(sb.toString());
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m32929g(Object obj, Object obj2, Object obj3, Object obj4, String str) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + obj4);
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ void m32930h(Object obj, String str) {
        throw new AssertionError(str + obj);
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m32931i(Object obj, String str, int i, int i2) {
        throw new IllegalArgumentException(str + i + obj + i2);
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m32932j(String str) {
        throw new DeserializationException(str);
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m32933k(String str, int i, Object obj, int i2, Object obj2) {
        throw new IllegalArgumentException(str + i + obj + i2 + obj2);
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m32934l(String str, Object obj, Object obj2) {
        throw new IllegalStateException((str + obj + obj2).toString());
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m32935m(String str, Object obj, Object obj2, Object obj3) {
        throw new KotlinReflectionInternalError(str + obj + obj2 + obj3 + ')');
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m32936n(String str, Object obj, Object obj2, Object obj3, int i) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + ((char) i));
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m32937o(String str, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3 + obj4 + obj5);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m32938p(String str, Throwable th) {
        throw new IllegalArgumentException(str, th);
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m32939q(StringBuilder sb, Object obj) {
        sb.append(obj);
        throw new IllegalArgumentException(sb.toString());
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m32940r(StringBuilder sb, Object obj, Object obj2) {
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalStateException(sb.toString().toString());
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m32941s(Throwable th) {
        throw new IllegalArgumentException(th);
    }

    /* JADX INFO: renamed from: t */
    public static void m32942t(DeserializationException deserializationException) throws UnmarshalException {
        throw new UnmarshalException("encountered deserialization error", deserializationException);
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m32943u(Object obj, String str) throws IOException {
        throw new IOException(str + obj);
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m32944v(String str) {
        throw new SecurityException(str);
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m32945w(String str, Object obj, Object obj2) throws IOException {
        throw new IOException(str + obj + ((Object) " to ") + obj2);
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m32946x(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m32947y(Object obj, String str) {
        throw new IllegalStateException((str + obj).toString());
    }

    /* JADX INFO: renamed from: z */
    public static /* synthetic */ void m32948z(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException(str + obj + obj2);
    }
}

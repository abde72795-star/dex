package p000;

import java.util.NoSuchElementException;
import kotlin.reflect.jvm.internal.KotlinReflectionInternalError;
import kotlinx.datetime.DateTimeFormatException;
import kotlinx.serialization.protobuf.internal.ProtobufDecodingException;
import nl.adaptivity.xmlutil.XmlException;
import uy.kohesive.injekt.api.InjektionException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class vtc {
    /* JADX INFO: renamed from: A */
    public static /* synthetic */ void m37581A(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ void m37582B(Object obj, String str) {
        throw new IllegalStateException(str + obj);
    }

    /* JADX INFO: renamed from: C */
    public static /* synthetic */ void m37583C(Object obj, String str) {
        throw new InjektionException(str + obj);
    }

    /* JADX INFO: renamed from: D */
    public static /* synthetic */ void m37584D(Object obj, String str) {
        throw new IllegalArgumentException(str + obj);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m37585a(int i, int i2) {
        throw new IllegalArgumentException("Cannot coerce value to an empty range: maximum " + i + ((Object) " is less than minimum ") + i2 + '.');
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ void m37586b(int i, Object obj, Throwable th) {
        throw new ProtobufDecodingException("Error while decoding proto number " + i + ((Object) " of ") + obj, th);
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ void m37587c(int i, String str) {
        throw new IllegalStateException((str + i).toString());
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ void m37588d(Object obj, Object obj2, Object obj3, Object obj4, String str) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ void m37589e(Object obj, Object obj2, Object obj3, Throwable th) {
        StringBuilder sb = new StringBuilder();
        sb.append(obj);
        sb.append(obj2);
        sb.append(obj3);
        throw new IllegalStateException(sb.toString(), th);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ void m37590f(Object obj, String str) {
        throw new KotlinReflectionInternalError(str + obj);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ void m37591g(String str, int i, Object obj) {
        throw new IllegalArgumentException(str + i + obj);
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ void m37592h(String str, int i, Object obj, int i2, Object obj2, int i3) {
        throw new IllegalArgumentException(str + i + obj + i2 + obj2 + i3);
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ void m37593i(String str, int i, Object obj, long j) {
        throw new IllegalArgumentException(str + i + obj + j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: j */
    public static /* synthetic */ void m37594j(String str, Object obj, int i) {
        throw new IllegalArgumentException(str + obj + ((char) i));
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ void m37595k(String str, Object obj, Object obj2) {
        throw new IllegalStateException(str + obj + obj2);
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ void m37596l(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalStateException(str + obj + obj2 + obj3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: m */
    public static /* synthetic */ void m37597m(String str, Object obj, Object obj2, Object obj3, int i) {
        throw new IllegalArgumentException((str + obj + obj2 + obj3 + ((char) i)).toString());
    }

    /* JADX INFO: renamed from: n */
    public static /* synthetic */ void m37598n(String str, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        throw new IllegalStateException(str + obj + obj2 + obj3 + obj4 + obj5);
    }

    /* JADX INFO: renamed from: o */
    public static /* synthetic */ void m37599o(StringBuilder sb, Object obj, Object obj2) {
        sb.append('/');
        sb.append(obj);
        sb.append(' ');
        sb.append(obj2);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ void m37600p(Object obj, int i, String str) {
        throw new DateTimeFormatException(str + ((Object) " at position ") + i + ((Object) " when parsing a LocalIsoWeekDate from \"") + obj + '\"');
    }

    /* JADX INFO: renamed from: q */
    public static /* synthetic */ void m37601q(Object obj, Object obj2, Object obj3, Object obj4, String str) {
        throw new IllegalStateException((str + obj + obj2 + obj3 + obj4).toString());
    }

    /* JADX INFO: renamed from: r */
    public static /* synthetic */ void m37602r(Object obj, String str) {
        throw new KotlinReflectionInternalError(str + obj);
    }

    /* JADX INFO: renamed from: s */
    public static /* synthetic */ void m37603s(String str, Object obj, Object obj2) {
        throw new IllegalArgumentException(str + obj + obj2);
    }

    /* JADX INFO: renamed from: t */
    public static /* synthetic */ void m37604t(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException(str + obj + obj2 + obj3);
    }

    /* JADX INFO: renamed from: u */
    public static /* synthetic */ void m37605u(StringBuilder sb, Object obj, Object obj2) {
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalArgumentException(sb.toString().toString());
    }

    /* JADX INFO: renamed from: v */
    public static /* synthetic */ void m37606v(Object obj, int i, String str) {
        throw new DateTimeFormatException(str + i + ((Object) " when parsing a LocalIsoWeekDate from \"") + obj + '\"');
    }

    /* JADX INFO: renamed from: w */
    public static /* synthetic */ void m37607w(Object obj, String str) throws XmlException {
        throw new XmlException(str + obj, (t6v) null);
    }

    /* JADX INFO: renamed from: x */
    public static /* synthetic */ void m37608x(String str, Object obj, Object obj2) {
        throw new NoSuchElementException(str + obj + obj2);
    }

    /* JADX INFO: renamed from: y */
    public static /* synthetic */ void m37609y(String str, Object obj, Object obj2, Object obj3) {
        throw new IllegalArgumentException((str + obj + obj2 + obj3).toString());
    }

    /* JADX INFO: renamed from: z */
    public static /* synthetic */ void m37610z(StringBuilder sb, Object obj, Object obj2) {
        sb.append(obj);
        sb.append(obj2);
        throw new IllegalStateException(sb.toString());
    }
}

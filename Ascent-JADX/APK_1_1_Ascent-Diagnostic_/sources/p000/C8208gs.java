package p000;

import java.net.URI;
import java.util.List;
import java.util.Locale;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: renamed from: gs */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C8208gs {
    /* JADX INFO: renamed from: a */
    public static String m21599a(String str) {
        Object objCreateFailure;
        try {
            String host = new URI(StringsKt.trim(str).toString()).getHost();
            objCreateFailure = host != null ? host.toLowerCase(Locale.ROOT) : null;
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        return (String) (Result.m47859isFailureimpl(objCreateFailure) ? null : objCreateFailure);
    }

    /* JADX INFO: renamed from: b */
    public static EnumC9708is m21600b(C10913tr c10913tr) {
        EnumC8121fs enumC8121fs = c10913tr.f86996a;
        int iOrdinal = enumC8121fs.ordinal();
        if (iOrdinal == 0) {
            return (EnumC9708is) CollectionsKt.first((List) EnumC9708is.f43061n);
        }
        if (iOrdinal == 5) {
            EnumC9708is enumC9708isM21601c = m21601c(c10913tr.f86998c);
            return enumC9708isM21601c == null ? EnumC9708is.f43059l : enumC9708isM21601c;
        }
        for (EnumC9708is enumC9708is : EnumC9708is.f43061n) {
            EnumC8121fs enumC8121fs2 = enumC9708is.f43063d;
            if (enumC8121fs2 == enumC8121fs && (enumC8121fs2 != EnumC8121fs.f30415h || enumC9708is.f43064e.length() <= 0)) {
                return enumC9708is;
            }
        }
        guv.m21657D("Collection contains no element matching the predicate.");
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static EnumC9708is m21601c(String str) {
        String strM21599a = m21599a(str);
        Object obj = null;
        if (strM21599a == null) {
            return null;
        }
        for (Object obj2 : EnumC9708is.f43061n) {
            EnumC9708is enumC9708is = (EnumC9708is) obj2;
            EnumC8121fs enumC8121fs = enumC9708is.f43063d;
            String str2 = enumC9708is.f43064e;
            if (enumC8121fs == EnumC8121fs.f30415h && str2.length() > 0) {
                EnumC9708is.f43058k.getClass();
                if (Intrinsics.areEqual(m21599a(str2), strM21599a)) {
                    obj = obj2;
                    break;
                }
            }
        }
        return (EnumC9708is) obj;
    }
}

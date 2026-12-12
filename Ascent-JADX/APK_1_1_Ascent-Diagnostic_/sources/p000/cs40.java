package p000;

import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import com.vungle.ads.internal.protos.Sdk;
import java.io.IOException;
import java.io.Serializable;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class cs40 extends ir40 {
    /* JADX INFO: renamed from: a */
    public static void m17389a(fs40 fs40Var, er40 er40Var) throws IOException {
        bs40 bs40Var = fs40Var.f30430c;
        if (er40Var == null || (er40Var instanceof fr40)) {
            if (fs40Var.f30438k != null) {
                fs40Var.m20767h();
            }
            fs40Var.m20770k();
            bs40Var.write(AbstractJsonLexerKt.NULL);
            return;
        }
        if (er40Var instanceof hr40) {
            hr40 hr40VarM19662c = er40Var.m19662c();
            Serializable serializable = hr40VarM19662c.f36055c;
            if (!(serializable instanceof Number)) {
                if (serializable instanceof Boolean) {
                    boolean zBooleanValue = ((Boolean) serializable).booleanValue();
                    fs40Var.m20767h();
                    fs40Var.m20770k();
                    bs40Var.write(true != zBooleanValue ? "false" : AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
                    return;
                }
                String strMo18586a = hr40VarM19662c.mo18586a();
                if (strMo18586a != null) {
                    fs40Var.m20767h();
                    fs40Var.m20770k();
                    fs40Var.m20768i(strMo18586a);
                    return;
                } else {
                    if (fs40Var.f30438k != null) {
                        fs40Var.m20767h();
                    }
                    fs40Var.m20770k();
                    bs40Var.write(AbstractJsonLexerKt.NULL);
                    return;
                }
            }
            Number numberM22485d = hr40VarM19662c.m22485d();
            fs40Var.m20767h();
            String string = numberM22485d.toString();
            Class<?> cls = numberM22485d.getClass();
            if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
                if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                    if (fs40Var.f30437j != 1) {
                        khv.m27192x("Numeric values must be finite, but was ".concat(string));
                        return;
                    }
                } else if (cls != Float.class && cls != Double.class && !fs40.f30428l.matcher(string).matches()) {
                    String strValueOf = String.valueOf(cls);
                    khv.m27192x(dm4.m18442o(new StringBuilder(strValueOf.length() + 47 + string.length()), "String created by ", strValueOf, " is not a valid JSON number: ", string));
                    return;
                }
            }
            fs40Var.m20770k();
            bs40Var.append((CharSequence) string);
            return;
        }
        if (er40Var instanceof dr40) {
            fs40Var.m20767h();
            fs40Var.m20770k();
            int i = fs40Var.f30432e;
            int[] iArrCopyOf = fs40Var.f30431d;
            if (i == iArrCopyOf.length) {
                iArrCopyOf = Arrays.copyOf(iArrCopyOf, i + i);
                fs40Var.f30431d = iArrCopyOf;
            }
            int i2 = fs40Var.f30432e;
            fs40Var.f30432e = i2 + 1;
            iArrCopyOf[i2] = 1;
            bs40Var.write(91);
            Iterator it = ((dr40) er40Var).f24716c.iterator();
            while (it.hasNext()) {
                m17389a(fs40Var, (er40) it.next());
            }
            fs40Var.m20765f(AbstractJsonLexerKt.END_LIST, 1, 2);
            return;
        }
        if (!(er40Var instanceof gr40)) {
            khv.m27192x("Couldn't write ".concat(String.valueOf(er40Var.getClass())));
            return;
        }
        fs40Var.m20767h();
        fs40Var.m20770k();
        int i3 = fs40Var.f30432e;
        int[] iArrCopyOf2 = fs40Var.f30431d;
        if (i3 == iArrCopyOf2.length) {
            iArrCopyOf2 = Arrays.copyOf(iArrCopyOf2, i3 + i3);
            fs40Var.f30431d = iArrCopyOf2;
        }
        int i4 = fs40Var.f30432e;
        fs40Var.f30432e = i4 + 1;
        iArrCopyOf2[i4] = 3;
        bs40Var.write(Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
        Iterator it2 = ((mr40) er40Var.m19661b().f33299c.entrySet()).iterator();
        while (((wr40) it2).hasNext()) {
            xr40 xr40VarM38510a = ((lr40) it2).m38510a();
            String str = (String) xr40VarM38510a.getKey();
            Objects.requireNonNull(str, "name == null");
            if (fs40Var.f30438k != null) {
                guv.m21655B("Already wrote a name, expecting a value.");
                return;
            }
            int iM20766g = fs40Var.m20766g();
            if (iM20766g != 3 && iM20766g != 5) {
                guv.m21655B("Please begin an object before writing a name.");
                return;
            } else {
                fs40Var.f30438k = str;
                m17389a(fs40Var, (er40) xr40VarM38510a.getValue());
            }
        }
        fs40Var.m20765f(AbstractJsonLexerKt.END_OBJ, 3, 5);
    }
}

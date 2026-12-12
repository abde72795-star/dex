package yads;

import com.unity3d.services.core.network.model.HttpRequest;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.Closeable;
import java.io.InterruptedIOException;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.ArrayIteratorKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.guv;
import p000.khv;
import p000.p4w;
import p000.pxh;
import p000.q4w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class oq5 {

    /* JADX INFO: renamed from: a */
    public static final byte[] f110462a;

    /* JADX INFO: renamed from: b */
    public static final ql2 f110463b = pl2.m43607a(new String[0]);

    /* JADX INFO: renamed from: c */
    public static final ms4 f110464c;

    /* JADX INFO: renamed from: d */
    public static final TimeZone f110465d;

    /* JADX INFO: renamed from: e */
    public static final Regex f110466e;

    /* JADX INFO: renamed from: f */
    public static final boolean f110467f;

    /* JADX INFO: renamed from: g */
    public static final String f110468g;

    static {
        byte[] bArr = new byte[0];
        f110462a = bArr;
        C11205gx c11205gx = new C11205gx();
        c11205gx.m41222a(0, bArr);
        f110464c = new ms4(0L, c11205gx);
        m43413a(0L, 0L, 0L);
        C11693wx c11693wx = C11693wx.f115415f;
        j94.m41788a(AbstractC11662vx.m45193a("efbbbf"), AbstractC11662vx.m45193a("feff"), AbstractC11662vx.m45193a("fffe"), AbstractC11662vx.m45193a("0000ffff"), AbstractC11662vx.m45193a("ffff0000"));
        TimeZone timeZone = TimeZone.getTimeZone("GMT");
        timeZone.getClass();
        f110465d = timeZone;
        f110466e = new Regex("([0-9a-fA-F]*:[0-9a-fA-F:.]*)|([\\d.]+)");
        f110467f = false;
        f110468g = StringsKt__StringsKt.removeSuffix(StringsKt.removePrefix(s74.class.getName(), (CharSequence) "com.monetization.ads.embedded.okhttp3."), (CharSequence) "Client");
    }

    /* JADX INFO: renamed from: a */
    public static final int m43399a(char c) {
        if ('0' <= c && c < ':') {
            return c - '0';
        }
        if ('a' <= c && c < 'g') {
            return c - 'W';
        }
        if ('A' > c || c >= 'G') {
            return -1;
        }
        return c - '7';
    }

    /* JADX INFO: renamed from: a */
    public static final int m43400a(int i, int i2, String str) {
        str.getClass();
        while (i < i2) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                return i;
            }
            i++;
        }
        return i2;
    }

    /* JADX INFO: renamed from: a */
    public static final int m43401a(int i, int i2, String str, String str2) {
        str.getClass();
        while (i < i2) {
            if (StringsKt__StringsKt.contains$default(str2, str.charAt(i), false, 2, (Object) null)) {
                return i;
            }
            i++;
        }
        return i2;
    }

    /* JADX INFO: renamed from: a */
    public static final int m43402a(int i, String str) {
        if (str == null) {
            return i;
        }
        try {
            long j = Long.parseLong(str);
            if (j > 2147483647L) {
                return Integer.MAX_VALUE;
            }
            if (j < 0) {
                return 0;
            }
            return (int) j;
        } catch (NumberFormatException unused) {
            return i;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final int m43403a(long j) {
        if (j < 0) {
            guv.m21655B("timeout < 0");
            return 0;
        }
        if (TimeUnit.MILLISECONDS == null) {
            guv.m21655B("unit == null");
            return 0;
        }
        if (j > 2147483647L) {
            khv.m27192x("timeout too large.");
            return 0;
        }
        if (j != 0 || j <= 0) {
            return (int) j;
        }
        khv.m27192x("timeout too small.");
        return 0;
    }

    /* JADX INFO: renamed from: a */
    public static final int m43404a(String str, char c, int i, int i2) {
        str.getClass();
        while (i < i2) {
            if (str.charAt(i) == c) {
                return i;
            }
            i++;
        }
        return i2;
    }

    /* JADX INFO: renamed from: a */
    public static final long m43405a(ls4 ls4Var) {
        String strM43800a = ls4Var.f108434h.m43800a("Content-Length");
        if (strM43800a == null) {
            return -1L;
        }
        try {
            return Long.parseLong(strM43800a);
        } catch (NumberFormatException unused) {
            return -1L;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final String m43406a(String str, Object... objArr) {
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        return String.format(Locale.US, str, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
    }

    /* JADX INFO: renamed from: a */
    public static final String m43407a(wp2 wp2Var, boolean z) {
        int i;
        wp2Var.getClass();
        boolean zContains$default = StringsKt__StringsKt.contains$default(wp2Var.f115292d, (CharSequence) StringUtils.PROCESS_POSTFIX_DELIMITER, false, 2, (Object) null);
        String strM33564q = wp2Var.f115292d;
        if (zContains$default) {
            strM33564q = pxh.m33564q("[", strM33564q, AbstractJsonLexerKt.END_LIST);
        }
        if (!z) {
            int i2 = wp2Var.f115293e;
            String str = wp2Var.f115289a;
            str.getClass();
            if (Intrinsics.areEqual(str, "http")) {
                i = 80;
            } else {
                i = Intrinsics.areEqual(str, HttpRequest.DEFAULT_SCHEME) ? 443 : -1;
            }
            if (i2 == i) {
                return strM33564q;
            }
        }
        return strM33564q + AbstractJsonLexerKt.COLON + wp2Var.f115293e;
    }

    /* JADX INFO: renamed from: a */
    public static final Thread m43408a(String str, boolean z, Runnable runnable) {
        str.getClass();
        Thread thread = new Thread(runnable, str);
        thread.setDaemon(z);
        return thread;
    }

    /* JADX INFO: renamed from: a */
    public static final List m43409a(Object... objArr) {
        Object[] objArr2 = (Object[]) objArr.clone();
        List listUnmodifiableList = Collections.unmodifiableList(CollectionsKt.listOf(Arrays.copyOf(objArr2, objArr2.length)));
        listUnmodifiableList.getClass();
        return listUnmodifiableList;
    }

    /* JADX INFO: renamed from: a */
    public static final ThreadFactory m43410a(String str, boolean z) {
        q4w q4wVar = new q4w();
        q4wVar.f74159c = str;
        q4wVar.f74160d = z;
        return q4wVar;
    }

    /* JADX INFO: renamed from: a */
    public static final r22 m43411a(s22 s22Var) {
        p4w p4wVar = new p4w();
        p4wVar.f71010a = s22Var;
        return p4wVar;
    }

    /* JADX INFO: renamed from: a */
    public static final s22 m43412a(s22 s22Var, vn4 vn4Var) {
        s22Var.getClass();
        vn4Var.getClass();
        return s22Var;
    }

    /* JADX INFO: renamed from: a */
    public static final void m43413a(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            throw new ArrayIndexOutOfBoundsException();
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m43414a(Closeable closeable) {
        closeable.getClass();
        try {
            closeable.close();
        } catch (RuntimeException e) {
            throw e;
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static final void m43415a(Socket socket) {
        socket.getClass();
        try {
            socket.close();
        } catch (AssertionError e) {
            throw e;
        } catch (RuntimeException e2) {
            if (!Intrinsics.areEqual(e2.getMessage(), "bio == null")) {
                throw e2;
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43416a(m95 m95Var, int i) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        timeUnit.getClass();
        long jNanoTime = System.nanoTime();
        long jMo43354c = m95Var.mo39844a().mo43355d() ? m95Var.mo39844a().mo43354c() - jNanoTime : Long.MAX_VALUE;
        m95Var.mo39844a().mo43054a(Math.min(jMo43354c, timeUnit.toNanos(i)) + jNanoTime);
        try {
            C11205gx c11205gx = new C11205gx();
            while (m95Var.mo39842a(8192L, c11205gx) != -1) {
                c11205gx.skip(c11205gx.f104861d);
            }
            if (jMo43354c == LongCompanionObject.MAX_VALUE) {
                m95Var.mo39844a().mo43352a();
                return true;
            }
            m95Var.mo39844a().mo43054a(jNanoTime + jMo43354c);
            return true;
        } catch (InterruptedIOException unused) {
            if (jMo43354c == LongCompanionObject.MAX_VALUE) {
                m95Var.mo39844a().mo43352a();
                return false;
            }
            m95Var.mo39844a().mo43054a(jNanoTime + jMo43354c);
            return false;
        } catch (Throwable th) {
            if (jMo43354c == LongCompanionObject.MAX_VALUE) {
                m95Var.mo39844a().mo43352a();
            } else {
                m95Var.mo39844a().mo43054a(jNanoTime + jMo43354c);
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m43417a(String[] strArr, String[] strArr2, Comparator comparator) {
        strArr.getClass();
        comparator.getClass();
        if (strArr.length != 0 && strArr2 != null && strArr2.length != 0) {
            for (String str : strArr) {
                Iterator it = ArrayIteratorKt.iterator(strArr2);
                while (it.hasNext()) {
                    if (comparator.compare(str, (String) it.next()) == 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static final int m43418b(int i, int i2, String str) {
        str.getClass();
        int i3 = i2 - 1;
        if (i <= i3) {
            while (true) {
                char cCharAt = str.charAt(i3);
                if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\f' && cCharAt != '\r' && cCharAt != ' ') {
                    return i3 + 1;
                }
                if (i3 != i) {
                    i3--;
                }
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: b */
    public static final String[] m43419b(String[] strArr, String[] strArr2, Comparator comparator) {
        strArr.getClass();
        strArr2.getClass();
        comparator.getClass();
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            for (String str2 : strArr2) {
                if (comparator.compare(str, str2) == 0) {
                    arrayList.add(str);
                    break;
                }
            }
        }
        return (String[]) arrayList.toArray(new String[0]);
    }
}

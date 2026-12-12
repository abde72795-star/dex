package yads;

import com.applovin.shadow.okhttp3.internal.Util;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.EmptyList;
import kotlin.collections.MapsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: yads.cx */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11083cx implements m53 {

    /* JADX INFO: renamed from: a */
    public final ea0 f102292a;

    public C11083cx(ea0 ea0Var) {
        ea0Var.getClass();
        this.f102292a = ea0Var;
    }

    @Override // yads.m53
    /* JADX INFO: renamed from: a */
    public final ls4 mo40078a(co4 co4Var) {
        boolean z;
        Map mapUnmodifiableMap;
        long j;
        os4 os4Var;
        tq4 tq4Var = co4Var.f102156e;
        wp2 wp2Var = tq4Var.f113502a;
        String str = tq4Var.f113503b;
        uq4 uq4Var = tq4Var.f113505d;
        LinkedHashMap linkedHashMap = tq4Var.f113506e.isEmpty() ? new LinkedHashMap() : MapsKt.m27467k(tq4Var.f113506e);
        ol2 ol2VarM43801a = tq4Var.f113504c.m43801a();
        uq4 uq4Var2 = tq4Var.f113505d;
        if (uq4Var2 != null) {
            long j2 = uq4Var2.f114103a;
            if (j2 != -1) {
                String strValueOf = String.valueOf(j2);
                strValueOf.getClass();
                ol2VarM43801a.m43365b("Content-Length", strValueOf);
                ol2VarM43801a.m43362a("Transfer-Encoding");
            } else {
                ol2VarM43801a.m43365b("Transfer-Encoding", "chunked");
                ol2VarM43801a.m43362a("Content-Length");
            }
        }
        int i = 0;
        if (tq4Var.f113504c.m43800a("Host") == null) {
            String strM43407a = oq5.m43407a(tq4Var.f113502a, false);
            strM43407a.getClass();
            ol2VarM43801a.m43365b("Host", strM43407a);
        }
        if (tq4Var.f113504c.m43800a("Connection") == null) {
            ol2VarM43801a.m43365b("Connection", "Keep-Alive");
        }
        if (tq4Var.f113504c.m43800a("Accept-Encoding") == null && tq4Var.f113504c.m43800a("Range") == null) {
            ol2VarM43801a.m43365b("Accept-Encoding", "gzip");
            z = true;
        } else {
            z = false;
        }
        ea0 ea0Var = this.f102292a;
        wp2 wp2Var2 = tq4Var.f113502a;
        ea0Var.getClass();
        wp2Var2.getClass();
        EmptyList emptyListM27447t = CollectionsKt.m27447t();
        if (!emptyListM27447t.isEmpty()) {
            StringBuilder sb = new StringBuilder();
            for (Object obj : emptyListM27447t) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                da0 da0Var = (da0) obj;
                if (i > 0) {
                    sb.append("; ");
                }
                sb.append(da0Var.f102586a);
                sb.append('=');
                sb.append(da0Var.f102587b);
                i = i2;
            }
            ol2VarM43801a.m43365b("Cookie", sb.toString());
        }
        if (tq4Var.f113504c.m43800a("User-Agent") == null) {
            ol2VarM43801a.m43365b("User-Agent", Util.userAgent);
        }
        if (wp2Var == null) {
            guv.m21655B("url == null");
            return null;
        }
        ql2 ql2VarM43364a = ol2VarM43801a.m43364a();
        byte[] bArr = oq5.f110462a;
        if (linkedHashMap.isEmpty()) {
            mapUnmodifiableMap = MapsKt.emptyMap();
        } else {
            mapUnmodifiableMap = Collections.unmodifiableMap(new LinkedHashMap(linkedHashMap));
            mapUnmodifiableMap.getClass();
        }
        ls4 ls4VarM40366a = co4Var.m40366a(new tq4(wp2Var, str, ql2VarM43364a, uq4Var, mapUnmodifiableMap));
        ap2.m39739a(this.f102292a, tq4Var.f113502a, ls4VarM40366a.f108434h);
        hl4 hl4Var = ls4VarM40366a.f108430d;
        int i3 = ls4VarM40366a.f108432f;
        String str2 = ls4VarM40366a.f108431e;
        dl2 dl2Var = ls4VarM40366a.f108433g;
        ol2 ol2VarM43801a2 = ls4VarM40366a.f108434h.m43801a();
        os4 do4Var = ls4VarM40366a.f108435i;
        ls4 ls4Var = ls4VarM40366a.f108436j;
        ls4 ls4Var2 = ls4VarM40366a.f108437k;
        ls4 ls4Var3 = ls4VarM40366a.f108438l;
        long j3 = ls4VarM40366a.f108439m;
        long j4 = ls4VarM40366a.f108440n;
        boolean z2 = z;
        c32 c32Var = ls4VarM40366a.f108441o;
        if (z2) {
            j = j4;
            String strM43800a = ls4VarM40366a.f108434h.m43800a("Content-Encoding");
            if (strM43800a == null) {
                strM43800a = null;
            }
            if (StringsKt__StringsJVMKt.equals("gzip", strM43800a, true) && ap2.m39740a(ls4VarM40366a) && (os4Var = ls4VarM40366a.f108435i) != null) {
                nk2 nk2Var = new nk2(os4Var.mo40594h());
                ol2 ol2VarM43801a3 = ls4VarM40366a.f108434h.m43801a();
                ol2VarM43801a3.m43362a("Content-Encoding");
                ol2VarM43801a3.m43362a("Content-Length");
                ol2VarM43801a2 = ol2VarM43801a3.m43364a().m43801a();
                ls4VarM40366a.f108434h.m43800a("Content-Type");
                do4Var = new do4(-1L, new sn4(nk2Var));
            }
        } else {
            j = j4;
        }
        if (i3 < 0) {
            khv.m27176h(sg4.m44320a(i3, "code < 0: "));
            return null;
        }
        if (hl4Var == null) {
            guv.m21655B("protocol == null");
            return null;
        }
        if (str2 != null) {
            return new ls4(tq4Var, hl4Var, str2, i3, dl2Var, ol2VarM43801a2.m43364a(), do4Var, ls4Var, ls4Var2, ls4Var3, j3, j, c32Var);
        }
        guv.m21655B("message == null");
        return null;
    }
}

package yads;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.MapsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.guv;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qq4 {

    /* JADX INFO: renamed from: a */
    public wp2 f111593a;

    /* JADX INFO: renamed from: b */
    public String f111594b;

    /* JADX INFO: renamed from: c */
    public ol2 f111595c;

    /* JADX INFO: renamed from: d */
    public uq4 f111596d;

    /* JADX INFO: renamed from: e */
    public Map f111597e;

    public qq4() {
        this.f111597e = new LinkedHashMap();
        this.f111594b = "GET";
        this.f111595c = new ol2();
    }

    public qq4(tq4 tq4Var) {
        tq4Var.getClass();
        this.f111597e = new LinkedHashMap();
        this.f111593a = tq4Var.f113502a;
        this.f111594b = tq4Var.f113503b;
        this.f111596d = tq4Var.f113505d;
        this.f111597e = tq4Var.f113506e.isEmpty() ? new LinkedHashMap() : MapsKt.m27467k(tq4Var.f113506e);
        this.f111595c = tq4Var.f113504c.m43801a();
    }

    /* JADX INFO: renamed from: a */
    public final qq4 m43841a(Class cls, Object obj) {
        Map map = this.f111597e;
        if (obj == null) {
            map.remove(cls);
            return this;
        }
        if (map.isEmpty()) {
            this.f111597e = new LinkedHashMap();
        }
        Map map2 = this.f111597e;
        Object objCast = cls.cast(obj);
        objCast.getClass();
        map2.put(cls, objCast);
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final qq4 m43842a(String str) {
        str.getClass();
        if (StringsKt__StringsJVMKt.startsWith(str, "ws:", true)) {
            str = "http:".concat(str.substring(3));
        } else if (StringsKt__StringsJVMKt.startsWith(str, "wss:", true)) {
            str = "https:".concat(str.substring(4));
        }
        up2 up2Var = new up2();
        up2Var.m44885a(null, str);
        this.f111593a = up2Var.m44886a();
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final qq4 m43843a(String str, uq4 uq4Var) {
        str.getClass();
        if (str.length() <= 0) {
            khv.m27192x("method.isEmpty() == true");
            return null;
        }
        if (uq4Var == null) {
            if (Intrinsics.areEqual(str, "POST") || Intrinsics.areEqual(str, "PUT") || Intrinsics.areEqual(str, "PATCH") || Intrinsics.areEqual(str, "PROPPATCH") || Intrinsics.areEqual(str, "REPORT")) {
                khv.m27185q(pxh.m33565r("method ", str, " must have a request body."));
                return null;
            }
        } else if (Intrinsics.areEqual(str, "GET") || Intrinsics.areEqual(str, "HEAD")) {
            khv.m27185q(pxh.m33565r("method ", str, " must not have a request body."));
            return null;
        }
        this.f111594b = str;
        this.f111596d = uq4Var;
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final tq4 m43844a() {
        Map mapUnmodifiableMap;
        wp2 wp2Var = this.f111593a;
        if (wp2Var == null) {
            guv.m21655B("url == null");
            return null;
        }
        String str = this.f111594b;
        ql2 ql2VarM43364a = this.f111595c.m43364a();
        uq4 uq4Var = this.f111596d;
        Map map = this.f111597e;
        byte[] bArr = oq5.f110462a;
        map.getClass();
        if (map.isEmpty()) {
            mapUnmodifiableMap = MapsKt.emptyMap();
        } else {
            mapUnmodifiableMap = Collections.unmodifiableMap(new LinkedHashMap(map));
            mapUnmodifiableMap.getClass();
        }
        return new tq4(wp2Var, str, ql2VarM43364a, uq4Var, mapUnmodifiableMap);
    }
}

package p000;

import android.app.Activity;
import android.content.Context;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.internal.ads.zzgaa;
import com.vungle.ads.internal.protos.Sdk;
import ezk.vyvylgk.dvson;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a330 {

    /* JADX INFO: renamed from: a */
    public Object f219a;

    /* JADX INFO: renamed from: b */
    public b330 f220b;

    /* JADX INFO: renamed from: c */
    public r430 f221c;

    /* JADX INFO: renamed from: d */
    public t130 f222d;

    /* JADX INFO: renamed from: e */
    public boolean f223e;

    /* JADX INFO: renamed from: h */
    public static String m163h(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        loy loyVarM30009A = moy.m30009A();
        loyVarM30009A.m36906c();
        ((moy) loyVarM30009A.f90105d).m30013E(5);
        ws40 ws40VarM46191B = ys40.m46191B(0, bArr, bArr.length);
        loyVarM30009A.m36906c();
        ((moy) loyVarM30009A.f90105d).m30010B(ws40VarM46191B);
        return Base64.encodeToString(((moy) loyVarM30009A.m36907d()).m21604b(), 11);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized String m164a(Context context) {
        byte[] bArrM171i;
        try {
            HashMap mapZzb = this.f221c.zzb();
            mapZzb.put("f", "q");
            mapZzb.put("ctx", context);
            mapZzb.put("aid", null);
            bArrM171i = m171i(mapZzb);
            if (this.f223e) {
                mapZzb.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
        return m163h(bArrM171i);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized String m165b(Context context, View view, Activity activity) {
        byte[] bArrM171i;
        try {
            HashMap mapMo3894h = this.f221c.mo3894h();
            mapMo3894h.put("f", "v");
            mapMo3894h.put("ctx", context);
            mapMo3894h.put("aid", null);
            mapMo3894h.put("view", view);
            mapMo3894h.put("act", activity);
            bArrM171i = m171i(mapMo3894h);
            if (this.f223e) {
                mapMo3894h.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
        return m163h(bArrM171i);
    }

    /* JADX INFO: renamed from: c */
    public final synchronized String m166c(Context context, String str, View view, Activity activity) {
        byte[] bArrM171i;
        try {
            HashMap mapMo3893e = this.f221c.mo3893e();
            mapMo3893e.put("f", "c");
            mapMo3893e.put("ctx", context);
            mapMo3893e.put("cs", str);
            mapMo3893e.put("aid", null);
            mapMo3893e.put("view", view);
            mapMo3893e.put("act", activity);
            bArrM171i = m171i(mapMo3893e);
            if (this.f223e) {
                mapMo3893e.clear();
            }
        } catch (Throwable th) {
            throw th;
        }
        return m163h(bArrM171i);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m167d(MotionEvent motionEvent) {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            HashMap mapMo3892c = this.f221c.mo3892c();
            mapMo3892c.put("aid", null);
            mapMo3892c.put("evt", motionEvent);
            Object obj = this.f219a;
            dvson.invoke(obj.getClass().getDeclaredMethod("he", Map.class), obj, new Object[]{mapMo3892c});
            this.f222d.mo2763b(Sdk.SDKMetric.SDKMetricType.BANNER_AUTO_REDIRECT_NOT_OVERRIDE_URL_VALUE, System.currentTimeMillis() - jCurrentTimeMillis);
        } catch (Exception e) {
            throw new zzgaa(e, 2005);
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized boolean m168e() {
        Object obj;
        try {
            obj = this.f219a;
        } catch (Exception e) {
            throw new zzgaa(e, 2001);
        }
        return ((Boolean) dvson.invoke(obj.getClass().getDeclaredMethod("init", null), obj, null)).booleanValue();
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m169f() {
        try {
            long jCurrentTimeMillis = System.currentTimeMillis();
            Object obj = this.f219a;
            dvson.invoke(obj.getClass().getDeclaredMethod("close", null), obj, null);
            this.f222d.mo2763b(3001, System.currentTimeMillis() - jCurrentTimeMillis);
        } catch (Exception e) {
            throw new zzgaa(e, 2003);
        }
    }

    /* JADX INFO: renamed from: g */
    public final synchronized int m170g() {
        Object obj;
        try {
            obj = this.f219a;
        } catch (Exception e) {
            throw new zzgaa(e, 2006);
        }
        return ((Integer) dvson.invoke(obj.getClass().getDeclaredMethod("lcs", null), obj, null)).intValue();
    }

    /* JADX INFO: renamed from: i */
    public final synchronized byte[] m171i(Map map) {
        Object obj;
        long jCurrentTimeMillis = System.currentTimeMillis();
        try {
            obj = this.f219a;
        } catch (Exception e) {
            this.f222d.mo2764c(2007, System.currentTimeMillis() - jCurrentTimeMillis, e);
            return null;
        }
        return (byte[]) dvson.invoke(obj.getClass().getDeclaredMethod("xss", Map.class, Map.class), obj, new Object[]{null, map});
    }
}

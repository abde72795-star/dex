package p000;

import android.os.Bundle;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Callable;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a610 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ c610 f1350c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ListenableFuture f1351d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ListenableFuture f1352e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ListenableFuture f1353f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ListenableFuture f1354g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ ListenableFuture f1355h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ JSONObject f1356i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ ListenableFuture f1357j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ ListenableFuture f1358k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ ListenableFuture f1359l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ ListenableFuture f1360m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ ListenableFuture f1361n;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        JSONArray jSONArrayOptJSONArray;
        List listM28393t;
        JSONObject jSONObjectOptJSONObject;
        c610 c610Var = this.f1350c;
        ListenableFuture listenableFuture = this.f1351d;
        ListenableFuture listenableFuture2 = this.f1352e;
        ListenableFuture listenableFuture3 = this.f1353f;
        ListenableFuture listenableFuture4 = this.f1354g;
        ListenableFuture listenableFuture5 = this.f1355h;
        JSONObject jSONObject = this.f1356i;
        ListenableFuture listenableFuture6 = this.f1357j;
        ListenableFuture listenableFuture7 = this.f1358k;
        ListenableFuture listenableFuture8 = this.f1359l;
        ListenableFuture listenableFuture9 = this.f1360m;
        ListenableFuture listenableFuture10 = this.f1361n;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f798U2)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, c610Var.f8415d, "rendering-native-assets-loading-end");
        }
        q210 q210Var = (q210) listenableFuture.get();
        List list = (List) listenableFuture2.get();
        synchronized (q210Var) {
            q210Var.f73955e = list;
        }
        c9z c9zVar = (c9z) listenableFuture3.get();
        synchronized (q210Var) {
            q210Var.f73969s = c9zVar;
        }
        c9z c9zVar2 = (c9z) listenableFuture4.get();
        synchronized (q210Var) {
            q210Var.f73970t = c9zVar2;
        }
        x8z x8zVar = (x8z) listenableFuture5.get();
        synchronized (q210Var) {
            q210Var.f73953c = x8zVar;
        }
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("mute");
        if (jSONObjectOptJSONObject2 == null || (jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("reasons")) == null || jSONArrayOptJSONArray.length() <= 0) {
            is30 is30Var = ks30.f55537d;
            listM28393t = zt30.f122064g;
        } else {
            ArrayList arrayList = new ArrayList();
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                i420 i420VarM46561f = z610.m46561f(jSONArrayOptJSONArray.optJSONObject(i));
                if (i420VarM46561f != null) {
                    arrayList.add(i420VarM46561f);
                }
            }
            listM28393t = ks30.m28393t(arrayList);
        }
        synchronized (q210Var) {
            q210Var.f73956f = listM28393t;
        }
        JSONObject jSONObjectOptJSONObject3 = jSONObject.optJSONObject("mute");
        i420 i420VarM46561f2 = (jSONObjectOptJSONObject3 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject3.optJSONObject("default_reason")) == null) ? null : z610.m46561f(jSONObjectOptJSONObject);
        synchronized (q210Var) {
            q210Var.f73957g = i420VarM46561f2;
        }
        m200 m200Var = (m200) listenableFuture6.get();
        if (m200Var != null) {
            synchronized (q210Var) {
                q210Var.f73959i = m200Var;
            }
            View viewMo29414E = m200Var.mo29414E();
            synchronized (q210Var) {
                q210Var.f73965o = viewMo29414E;
            }
            x300 x300VarMo29405A1 = m200Var.mo29405A1();
            synchronized (q210Var) {
                q210Var.f73952b = x300VarMo29405A1;
            }
        }
        q210Var.m33661d().putAll((Bundle) listenableFuture7.get());
        m200 m200Var2 = (m200) listenableFuture8.get();
        if (m200Var2 != null) {
            synchronized (q210Var) {
                q210Var.f73960j = m200Var2;
            }
            View viewMo29414E2 = m200Var2.mo29414E();
            synchronized (q210Var) {
                q210Var.f73966p = viewMo29414E2;
            }
        }
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1305x6)).booleanValue() || jSONObject.optInt("template_id") == 3) {
            m200 m200Var3 = (m200) listenableFuture9.get();
            if (m200Var3 != null) {
                synchronized (q210Var) {
                    q210Var.f73961k = m200Var3;
                }
            }
        } else {
            synchronized (q210Var) {
                q210Var.f73963m = listenableFuture9;
            }
            nwz nwzVar = new nwz();
            synchronized (q210Var) {
                q210Var.f73964n = nwzVar;
            }
        }
        for (b710 b710Var : (List) listenableFuture10.get()) {
            byte b = b710Var.f5754a;
            String str = b710Var.f5755b;
            if (b != 1) {
                t8z t8zVar = b710Var.f5757d;
                synchronized (q210Var) {
                    nbo nboVar = q210Var.f73972v;
                    if (t8zVar == null) {
                        nboVar.remove(str);
                    } else {
                        nboVar.put(str, t8zVar);
                    }
                }
            } else {
                q210Var.m33669p(str, b710Var.f5756c);
            }
        }
        return q210Var;
    }
}

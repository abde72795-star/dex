package p000;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import android.util.Log;
import com.google.ads.mediation.inmobi.InMobiMediationAdapter;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tpb extends AsyncTask {

    /* JADX INFO: renamed from: a */
    public byte f86894a;

    /* JADX INFO: renamed from: b */
    public a1c f86895b;

    /* JADX INFO: renamed from: c */
    public m0c f86896c;

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        Drawable drawable;
        Drawable drawable2;
        m0c m0cVar = this.f86896c;
        HashMap map = (HashMap) objArr[0];
        ExecutorService executorServiceNewCachedThreadPool = Executors.newCachedThreadPool();
        try {
            String strValueOf = String.valueOf(map.get("icon_key"));
            Map map2 = m0cVar.f59251a;
            try {
                drawable = !map2.containsKey(strValueOf) ? null : (Drawable) map2.get(strValueOf);
            } catch (NullPointerException e) {
                e.printStackTrace();
            }
            if (drawable != null) {
                String strValueOf2 = String.valueOf(map.get("icon_key"));
                Map map3 = m0cVar.f59251a;
                try {
                    drawable2 = !map3.containsKey(strValueOf2) ? null : (Drawable) map3.get(strValueOf2);
                } catch (NullPointerException e2) {
                    e2.printStackTrace();
                }
            } else {
                URL url = (URL) map.get("icon_key");
                spb spbVar = new spb();
                spbVar.f83572c = url;
                drawable2 = (Drawable) executorServiceNewCachedThreadPool.submit(spbVar).get(this.f86894a, TimeUnit.SECONDS);
                m0cVar.m29357b(String.valueOf(map.get("icon_key")), drawable2);
            }
            HashMap map4 = new HashMap();
            map4.put("icon_key", drawable2);
            return map4;
        } catch (InterruptedException | ExecutionException | TimeoutException e3) {
            e3.printStackTrace();
            return null;
        }
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        HashMap map = (HashMap) obj;
        super.onPostExecute(map);
        a1c a1cVar = this.f86895b;
        if (map == null) {
            a1cVar.getClass();
            C8051dk c8051dkM18889a = e0c.m18889a(109, "InMobi SDK failed to download native ad image assets.");
            Log.w(InMobiMediationAdapter.TAG, c8051dkM18889a.toString());
            a1cVar.f92b.f5314u.mo2986a(c8051dkM18889a);
            return;
        }
        a1cVar.getClass();
        Drawable drawable = (Drawable) map.get("icon_key");
        b1c b1cVar = a1cVar.f92b;
        b1cVar.f96964f = new p0c(drawable, a1cVar.f91a);
        dgf dgfVar = b1cVar.f5314u;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new p0c(new ColorDrawable(0), null));
        b1cVar.f96962d = arrayList;
        if (drawable != null && dgfVar != null) {
            b1cVar.f5315v.f64938f = (tgf) dgfVar.onSuccess(b1cVar);
        } else {
            C8051dk c8051dkM18889a2 = e0c.m18889a(109, "InMobi SDK failed to download native ad image assets.");
            Log.w(InMobiMediationAdapter.TAG, c8051dkM18889a2.toString());
            dgfVar.mo2986a(c8051dkM18889a2);
        }
    }
}

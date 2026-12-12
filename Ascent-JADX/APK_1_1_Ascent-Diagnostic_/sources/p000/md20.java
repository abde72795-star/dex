package p000;

import android.content.Context;
import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class md20 implements le20 {

    /* JADX INFO: renamed from: j */
    public static final nd20 f60142j = new nd20(new JSONArray().toString(), "", new Bundle());

    /* JADX INFO: renamed from: a */
    public ux30 f60143a;

    /* JADX INFO: renamed from: b */
    public ScheduledExecutorService f60144b;

    /* JADX INFO: renamed from: c */
    public z020 f60145c;

    /* JADX INFO: renamed from: d */
    public Context f60146d;

    /* JADX INFO: renamed from: e */
    public hn20 f60147e;

    /* JADX INFO: renamed from: f */
    public u020 f60148f;

    /* JADX INFO: renamed from: g */
    public rb10 f60149g;

    /* JADX INFO: renamed from: h */
    public li10 f60150h;

    /* JADX INFO: renamed from: i */
    public String f60151i;

    /* JADX INFO: renamed from: a */
    public final void m29683a(ArrayList arrayList, Map map) {
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            d120 d120Var = (d120) ((Map.Entry) it.next()).getValue();
            String str = d120Var.f22849a;
            md20 md20Var = this;
            arrayList.add(md20Var.m29684b(str, Collections.singletonList(d120Var.f22853e), this.f60147e.f35708d.f13506o.getBundle(str), d120Var.f22850b, d120Var.f22851c));
            this = md20Var;
        }
    }

    /* JADX INFO: renamed from: b */
    public final ty30 m29684b(String str, List list, Bundle bundle, boolean z, boolean z2) {
        hd20 hd20Var = new hd20();
        hd20Var.f35027a = this;
        hd20Var.f35028b = str;
        hd20Var.f35029c = list;
        hd20Var.f35030d = bundle;
        hd20Var.f35031e = z;
        hd20Var.f35032f = z2;
        ux30 ux30Var = this.f60143a;
        ty30 ty30VarM36262q = ty30.m36262q(xy30.m39311d(hd20Var, ux30Var));
        c4z c4zVar = a5z.f1165p2;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            ty30VarM36262q = (ty30) xy30.m39314g(ty30VarM36262q, ((Long) bryVar.f7304c.m39411a(a5z.f1044i2)).longValue(), TimeUnit.MILLISECONDS, this.f60144b);
        }
        id20 id20Var = new id20();
        id20Var.f37803a = str;
        return xy30.m39312e(ty30VarM36262q, Throwable.class, id20Var, ux30Var);
    }

    @Override // p000.le20
    public final ListenableFuture zza() {
        hn20 hn20Var = this.f60147e;
        if (hn20Var.f35723s) {
            if (!Arrays.asList(((String) bry.f7301e.f7304c.m39411a(a5z.f1267v2)).split(StringUtils.COMMA)).contains(sy60.m35608a(sy60.m35609b(hn20Var.f35708d)))) {
                return xy30.m39308a(f60142j);
            }
        }
        kd20 kd20Var = new kd20();
        kd20Var.f47518a = this;
        return xy30.m39311d(kd20Var, this.f60143a);
    }

    @Override // p000.le20
    public final int zzb() {
        return 32;
    }
}

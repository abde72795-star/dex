package yads;

import android.content.Context;
import com.facebook.ads.AdSDKNotificationListener;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xu5 {

    /* JADX INFO: renamed from: a */
    public final boolean f116106a;

    /* JADX INFO: renamed from: b */
    public final ox5 f116107b;

    /* JADX INFO: renamed from: c */
    public q76 f116108c;

    /* JADX INFO: renamed from: d */
    public String f116109d;

    /* JADX INFO: renamed from: e */
    public String f116110e;

    /* JADX INFO: renamed from: f */
    public String f116111f;

    /* JADX INFO: renamed from: g */
    public String f116112g;

    /* JADX INFO: renamed from: h */
    public String f116113h;

    /* JADX INFO: renamed from: i */
    public b36 f116114i;

    /* JADX INFO: renamed from: j */
    public Integer f116115j;

    /* JADX INFO: renamed from: k */
    public String f116116k;

    /* JADX INFO: renamed from: l */
    public final ArrayList f116117l;

    /* JADX INFO: renamed from: m */
    public final ArrayList f116118m;

    /* JADX INFO: renamed from: n */
    public final LinkedHashMap f116119n;

    /* JADX INFO: renamed from: o */
    public fv5 f116120o;

    public xu5(Context context, boolean z) {
        ox5 ox5Var = new ox5(context);
        this.f116106a = z;
        this.f116107b = ox5Var;
        this.f116117l = new ArrayList();
        this.f116118m = new ArrayList();
        this.f116119n = new LinkedHashMap();
        this.f116120o = new fv5();
    }

    /* JADX INFO: renamed from: a */
    public final xu5 m45501a(Map map) {
        if (map == null) {
            map = MapsKt.emptyMap();
        }
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            Iterable iterableM27447t = (List) entry.getValue();
            if (iterableM27447t == null) {
                iterableM27447t = CollectionsKt.m27447t();
            }
            for (String str2 : CollectionsKt.filterNotNull(iterableM27447t)) {
                LinkedHashMap linkedHashMap = this.f116119n;
                Object objM36358u = linkedHashMap.get(str);
                if (objM36358u == null) {
                    objM36358u = u3a.m36358u(str, linkedHashMap);
                }
                ((List) objM36358u).add(str2);
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final yu5 m45502a() {
        ox5 ox5Var = this.f116107b;
        LinkedHashMap linkedHashMapM27467k = this.f116119n;
        b36 b36Var = this.f116114i;
        y05 y05Var = ox5Var.f110609a;
        if (!y05Var.f116202a.m42560a(y05Var.f116203b).f107107l) {
            linkedHashMapM27467k = MapsKt.m27467k(linkedHashMapM27467k);
            ArrayList arrayList = b36Var != null ? b36Var.f100966a : null;
            List list = (List) linkedHashMapM27467k.get(AdSDKNotificationListener.IMPRESSION_EVENT);
            if (arrayList != null) {
            }
            if (list != null) {
            }
        }
        return new yu5(this.f116106a, this.f116117l, this.f116119n, this.f116120o, this.f116109d, this.f116110e, this.f116111f, this.f116112g, this.f116113h, this.f116114i, this.f116115j, this.f116116k, this.f116108c, this.f116118m, linkedHashMapM27467k);
    }
}

package p000;

import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g9f implements aj3 {

    /* JADX INFO: renamed from: i */
    public static final g9f f31932i;

    /* JADX INFO: renamed from: j */
    public static final String f31933j;

    /* JADX INFO: renamed from: k */
    public static final String f31934k;

    /* JADX INFO: renamed from: l */
    public static final String f31935l;

    /* JADX INFO: renamed from: m */
    public static final String f31936m;

    /* JADX INFO: renamed from: n */
    public static final String f31937n;

    /* JADX INFO: renamed from: o */
    public static final String f31938o;

    /* JADX INFO: renamed from: p */
    public static final s8f f31939p;

    /* JADX INFO: renamed from: c */
    public final String f31940c;

    /* JADX INFO: renamed from: d */
    public final b9f f31941d;

    /* JADX INFO: renamed from: e */
    public final a9f f31942e;

    /* JADX INFO: renamed from: f */
    public final baf f31943f;

    /* JADX INFO: renamed from: g */
    public final w8f f31944g;

    /* JADX INFO: renamed from: h */
    public final c9f f31945h;

    static {
        pxb pxbVar = uxb.f90426d;
        eel eelVar = eel.f26500g;
        pxb pxbVar2 = uxb.f90426d;
        eel eelVar2 = eel.f26500g;
        c9f c9fVar = c9f.f8648e;
        w8f w8fVar = new w8f();
        w8fVar.f91291c = 0L;
        w8fVar.f91292d = Long.MIN_VALUE;
        w8fVar.f91293e = false;
        w8fVar.f91294f = false;
        w8fVar.f91295g = false;
        f31932i = new g9f("", w8fVar, null, new a9f(-9223372036854775807L, -9223372036854775807L, -9223372036854775807L, -3.4028235E38f, -3.4028235E38f), baf.f5929K, c9fVar);
        int i = eit.f26828a;
        f31933j = CommonUrlParts.Values.FALSE_INTEGER;
        f31934k = "1";
        f31935l = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f31936m = "3";
        f31937n = "4";
        f31938o = "5";
        f31939p = new s8f((byte) 0);
    }

    public g9f(String str, w8f w8fVar, b9f b9fVar, a9f a9fVar, baf bafVar, c9f c9fVar) {
        this.f31940c = str;
        this.f31941d = b9fVar;
        this.f31942e = a9fVar;
        this.f31943f = bafVar;
        this.f31944g = w8fVar;
        this.f31945h = c9fVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof g9f)) {
            return false;
        }
        g9f g9fVar = (g9f) obj;
        return eit.m19411a(this.f31940c, g9fVar.f31940c) && this.f31944g.equals(g9fVar.f31944g) && eit.m19411a(this.f31941d, g9fVar.f31941d) && eit.m19411a(this.f31942e, g9fVar.f31942e) && eit.m19411a(this.f31943f, g9fVar.f31943f) && eit.m19411a(this.f31945h, g9fVar.f31945h);
    }

    public final int hashCode() {
        int iHashCode = this.f31940c.hashCode() * 31;
        b9f b9fVar = this.f31941d;
        return this.f31945h.hashCode() + ((this.f31943f.hashCode() + ((this.f31944g.hashCode() + ((this.f31942e.hashCode() + ((iHashCode + (b9fVar != null ? b9fVar.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }
}

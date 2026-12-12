package p000;

import android.net.Uri;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class b9f implements aj3 {

    /* JADX INFO: renamed from: l */
    public static final String f5878l;

    /* JADX INFO: renamed from: m */
    public static final String f5879m;

    /* JADX INFO: renamed from: n */
    public static final String f5880n;

    /* JADX INFO: renamed from: o */
    public static final String f5881o;

    /* JADX INFO: renamed from: p */
    public static final String f5882p;

    /* JADX INFO: renamed from: q */
    public static final String f5883q;

    /* JADX INFO: renamed from: r */
    public static final String f5884r;

    /* JADX INFO: renamed from: s */
    public static final String f5885s;

    /* JADX INFO: renamed from: t */
    public static final s8f f5886t;

    /* JADX INFO: renamed from: c */
    public final Uri f5887c;

    /* JADX INFO: renamed from: d */
    public final String f5888d;

    /* JADX INFO: renamed from: e */
    public final y8f f5889e;

    /* JADX INFO: renamed from: f */
    public final t8f f5890f;

    /* JADX INFO: renamed from: g */
    public final List f5891g;

    /* JADX INFO: renamed from: h */
    public final String f5892h;

    /* JADX INFO: renamed from: i */
    public final uxb f5893i;

    /* JADX INFO: renamed from: j */
    public final Object f5894j;

    /* JADX INFO: renamed from: k */
    public final long f5895k;

    static {
        int i = eit.f26828a;
        f5878l = CommonUrlParts.Values.FALSE_INTEGER;
        f5879m = "1";
        f5880n = CommonGetHeaderBiddingToken.HB_TOKEN_VERSION;
        f5881o = "3";
        f5882p = "4";
        f5883q = "5";
        f5884r = "6";
        f5885s = "7";
        f5886t = new s8f((byte) 5);
    }

    public b9f(Uri uri, String str, y8f y8fVar, t8f t8fVar, List list, String str2, uxb uxbVar, Object obj, long j) {
        this.f5887c = uri;
        this.f5888d = str;
        this.f5889e = y8fVar;
        this.f5890f = t8fVar;
        this.f5891g = list;
        this.f5892h = str2;
        this.f5893i = uxbVar;
        oxb oxbVarM36979m = uxb.m36979m();
        for (int i = 0; i < uxbVar.size(); i++) {
            f9f f9fVar = (f9f) uxbVar.get(i);
            e9f e9fVar = new e9f();
            e9fVar.f26169a = f9fVar.f28915c;
            e9fVar.f26170b = f9fVar.f28916d;
            e9fVar.f26171c = f9fVar.f28917e;
            e9fVar.f26172d = f9fVar.f28918f;
            e9fVar.f26173e = f9fVar.f28919g;
            e9fVar.f26174f = f9fVar.f28920h;
            e9fVar.f26175g = f9fVar.f28921i;
            oxbVarM36979m.m29297a(new d9f(e9fVar));
        }
        oxbVarM36979m.m32585g();
        this.f5894j = obj;
        this.f5895k = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof b9f)) {
            return false;
        }
        b9f b9fVar = (b9f) obj;
        return this.f5887c.equals(b9fVar.f5887c) && eit.m19411a(this.f5888d, b9fVar.f5888d) && eit.m19411a(this.f5889e, b9fVar.f5889e) && eit.m19411a(this.f5890f, b9fVar.f5890f) && this.f5891g.equals(b9fVar.f5891g) && eit.m19411a(this.f5892h, b9fVar.f5892h) && this.f5893i.equals(b9fVar.f5893i) && eit.m19411a(this.f5894j, b9fVar.f5894j) && Long.valueOf(this.f5895k).equals(Long.valueOf(b9fVar.f5895k));
    }

    public final int hashCode() {
        int iHashCode = this.f5887c.hashCode() * 31;
        String str = this.f5888d;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        y8f y8fVar = this.f5889e;
        int iHashCode3 = (iHashCode2 + (y8fVar == null ? 0 : y8fVar.hashCode())) * 31;
        t8f t8fVar = this.f5890f;
        int iHashCode4 = (this.f5891g.hashCode() + ((iHashCode3 + (t8fVar == null ? 0 : t8fVar.hashCode())) * 31)) * 31;
        String str2 = this.f5892h;
        int iHashCode5 = (this.f5893i.hashCode() + ((iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31)) * 31;
        Object obj = this.f5894j;
        return (int) ((((long) (iHashCode5 + (obj != null ? obj.hashCode() : 0))) * 31) + this.f5895k);
    }
}

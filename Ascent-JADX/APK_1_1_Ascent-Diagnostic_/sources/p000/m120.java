package p000;

import android.content.Context;
import com.google.android.gms.ads.formats.AdManagerAdViewOptions;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;
import com.google.android.gms.ads.internal.client.zzfw;
import com.google.android.gms.ads.internal.client.zzr;
import com.google.android.gms.internal.ads.zzbmk;
import com.google.android.gms.internal.ads.zzbst;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m120 extends ibz {

    /* JADX INFO: renamed from: c */
    public Context f59291c;

    /* JADX INFO: renamed from: d */
    public t600 f59292d;

    /* JADX INFO: renamed from: e */
    public gn20 f59293e;

    /* JADX INFO: renamed from: f */
    public e310 f59294f;

    /* JADX INFO: renamed from: g */
    public d0z f59295g;

    @Override // p000.scz
    /* JADX INFO: renamed from: B2 */
    public final void mo22973B2(String str, baz bazVar, z9z z9zVar) {
        e310 e310Var = this.f59294f;
        e310Var.f25706f.put(str, bazVar);
        if (z9zVar != null) {
            e310Var.f25707g.put(str, z9zVar);
        }
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: H4 */
    public final void mo29380H4(zzbst zzbstVar) {
        gn20 gn20Var = this.f59293e;
        gn20Var.f32936n = zzbstVar;
        gn20Var.f32926d = new zzfw(false, true, false);
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: L4 */
    public final void mo29381L4(vfz vfzVar) {
        this.f59294f.f25705e = vfzVar;
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: O0 */
    public final void mo29382O0(w9z w9zVar) {
        this.f59294f.f25702b = w9zVar;
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: U4 */
    public final void mo29383U4(i600 i600Var) {
        this.f59293e.f32946x = i600Var;
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: V1 */
    public final void mo22974V1(naz nazVar) {
        this.f59294f.f25703c = nazVar;
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: W1 */
    public final void mo29384W1(AdManagerAdViewOptions adManagerAdViewOptions) {
        gn20 gn20Var = this.f59293e;
        gn20Var.f32932j = adManagerAdViewOptions;
        if (adManagerAdViewOptions != null) {
            gn20Var.f32927e = adManagerAdViewOptions.f13460c;
        }
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: Y1 */
    public final void mo22975Y1(d0z d0zVar) {
        this.f59295g = d0zVar;
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: c */
    public final p9z mo22976c() {
        e310 e310Var = this.f59294f;
        e310Var.getClass();
        f310 f310Var = new f310(e310Var);
        ArrayList arrayList = new ArrayList();
        if (f310Var.f28519c != null) {
            arrayList.add("6");
        }
        if (f310Var.f28517a != null) {
            arrayList.add("1");
        }
        if (f310Var.f28518b != null) {
            arrayList.add(CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
        }
        nbo nboVar = f310Var.f28522f;
        if (!nboVar.isEmpty()) {
            arrayList.add("3");
        }
        vfz vfzVar = f310Var.f28521e;
        if (vfzVar != null) {
            arrayList.add("7");
        }
        gn20 gn20Var = this.f59293e;
        gn20Var.f32928f = arrayList;
        ArrayList arrayList2 = new ArrayList(nboVar.f62962e);
        for (int i = 0; i < nboVar.f62962e; i++) {
            arrayList2.add((String) nboVar.m30565f(i));
        }
        gn20Var.f32929g = arrayList2;
        if (gn20Var.f32924b == null) {
            gn20Var.f32924b = zzr.m8869c();
        }
        Context context = this.f59291c;
        t600 t600Var = this.f59292d;
        d0z d0zVar = this.f59295g;
        n120 n120Var = new n120();
        tf10 tf10Var = (tf10) t600Var.f85394m.zzb();
        j220 j220Var = new j220();
        j220Var.f43828a = f310Var;
        x120 x120Var = new x120(tf10Var);
        j220Var.f43829b = x120Var;
        i220 i220Var = new i220();
        i220Var.f37076c = x120Var;
        i220Var.f37077d = vfzVar;
        j220Var.f43830c = i220Var;
        x120Var.f96384c.set(d0zVar);
        s220 s220Var = new s220();
        s220Var.f81963b = t600Var;
        s220Var.f81964c = context;
        s220Var.f81965d = j220Var;
        s220Var.f81962a = gn20Var;
        s220Var.f81966e = t600Var.m35803c();
        gn20Var.f32940r = x120Var;
        String str = gn20Var.f32925c;
        h220 h220Var = new h220();
        h220Var.f34253a = s220Var;
        h220Var.f34254b = str;
        n120Var.f62175c = h220Var;
        return n120Var;
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: g1 */
    public final void mo22977g1(zzbmk zzbmkVar) {
        this.f59293e.f32930h = zzbmkVar;
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: g3 */
    public final void mo29385g3(kaz kazVar, zzr zzrVar) {
        this.f59294f.f25704d = kazVar;
        this.f59293e.f32924b = zzrVar;
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: t0 */
    public final void mo29386t0(x9z x9zVar) {
        this.f59294f.f25701a = x9zVar;
    }

    @Override // p000.scz
    /* JADX INFO: renamed from: w3 */
    public final void mo29387w3(PublisherAdViewOptions publisherAdViewOptions) {
        gn20 gn20Var = this.f59293e;
        gn20Var.f32933k = publisherAdViewOptions;
        if (publisherAdViewOptions != null) {
            gn20Var.f32927e = publisherAdViewOptions.f13461c;
            gn20Var.f32934l = publisherAdViewOptions.f13462d;
        }
    }
}

package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lvye;", "Lx4g;", "Lcze;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final /* data */ class vye extends x4g {

    /* JADX INFO: renamed from: c */
    public byte f93275c;

    /* JADX INFO: renamed from: d */
    public short f93276d;

    /* JADX INFO: renamed from: e */
    public short f93277e;

    /* JADX INFO: renamed from: f */
    public dze f93278f;

    /* JADX INFO: renamed from: g */
    public float f93279g;

    @Override // p000.x4g
    public final p4g create() {
        byte b = this.f93275c;
        short s = this.f93276d;
        short s2 = this.f93277e;
        dze dzeVar = this.f93278f;
        float f = this.f93279g;
        cze czeVar = new cze();
        czeVar.f22591c = b;
        czeVar.f22592d = s;
        czeVar.f22593e = s2;
        czeVar.f22594f = f;
        czeVar.f22595g = new ParcelableSnapshotMutableIntState(0);
        czeVar.f22596h = new ParcelableSnapshotMutableIntState(0);
        czeVar.f22597i = zro.m46932b(Boolean.FALSE);
        czeVar.f22600l = zro.m46932b(dzeVar);
        czeVar.f22601m = zro.m46932b(new tye());
        czeVar.f22602n = mj0.m29809a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        xye xyeVar = new xye();
        xyeVar.f99352c = dzeVar;
        xyeVar.f99353d = czeVar;
        czeVar.f22603o = rro.m34745a(xyeVar);
        return czeVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vye)) {
            return false;
        }
        vye vyeVar = (vye) obj;
        return this.f93275c == vyeVar.f93275c && this.f93276d == vyeVar.f93276d && this.f93277e == vyeVar.f93277e && Intrinsics.areEqual(this.f93278f, vyeVar.f93278f) && eu7.m19840c(this.f93279g, vyeVar.f93279g);
    }

    public final int hashCode() {
        return Float.hashCode(this.f93279g) + ((hashCode() + u3a.m36338a(this.f93277e, u3a.m36338a(this.f93276d, Integer.hashCode(this.f93275c) * 961, 31), 31)) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "basicMarquee";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(Integer.valueOf(this.f93275c), "iterations");
        sjtVar.m35354a(new tye(), "animationMode");
        sjtVar.m35354a(Integer.valueOf(this.f93276d), "delayMillis");
        sjtVar.m35354a(Integer.valueOf(this.f93277e), "initialDelayMillis");
        sjtVar.m35354a(this.f93278f, "spacing");
        sjtVar.m35354a(eu7.m19838a(this.f93279g), "velocity");
    }

    public final String toString() {
        byte b = this.f93275c;
        short s = this.f93276d;
        short s2 = this.f93277e;
        dze dzeVar = this.f93278f;
        String strM19841d = eu7.m19841d(this.f93279g);
        StringBuilder sbM36353p = u3a.m36353p(b, "MarqueeModifierElement(iterations=", ", animationMode=Immediately, delayMillis=", s, ", initialDelayMillis=");
        sbM36353p.append((int) s2);
        sbM36353p.append(", spacing=");
        sbM36353p.append(dzeVar);
        sbM36353p.append(", velocity=");
        return vqo.m37488r(sbM36353p, strM19841d, ")");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        cze czeVar = (cze) p4gVar;
        byte b = this.f93275c;
        short s = this.f93276d;
        short s2 = this.f93277e;
        dze dzeVar = this.f93278f;
        float f = this.f93279g;
        czeVar.f22600l.setValue(dzeVar);
        czeVar.f22601m.setValue(new tye());
        if (czeVar.f22591c == b && czeVar.f22592d == s && czeVar.f22593e == s2 && eu7.m19840c(czeVar.f22594f, f)) {
            return;
        }
        czeVar.f22591c = b;
        czeVar.f22592d = s;
        czeVar.f22593e = s2;
        czeVar.f22594f = f;
        czeVar.m17740L0();
    }
}

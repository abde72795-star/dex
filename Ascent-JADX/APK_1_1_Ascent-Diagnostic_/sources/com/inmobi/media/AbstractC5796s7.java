package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import com.inmobi.unification.sdk.model.initialization.TimeoutConfigurations;
import java.util.Map;
import java.util.Objects;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.s7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5796s7 extends AbstractC5425f0 implements InterfaceC4946Nk, InterfaceC5381db, InterfaceC5452g {

    /* JADX INFO: renamed from: h */
    public final C5734q1 f19142h;

    /* JADX INFO: renamed from: i */
    public final C4575Ad f19143i;

    /* JADX INFO: renamed from: j */
    public final AbstractC5846u1 f19144j;

    /* JADX INFO: renamed from: k */
    public final C4771Hd f19145k;

    /* JADX INFO: renamed from: l */
    public final CoroutineScope f19146l;

    /* JADX INFO: renamed from: m */
    public final C5662nd f19147m;

    /* JADX INFO: renamed from: n */
    public final C5283a0 f19148n;

    public AbstractC5796s7(C5734q1 c5734q1, AbstractC5846u1 abstractC5846u1, C4575Ad c4575Ad, C4771Hd c4771Hd) {
        super(c5734q1);
        this.f19142h = c5734q1;
        this.f19143i = c4575Ad;
        this.f19144j = abstractC5846u1;
        this.f19145k = c4771Hd;
        this.f19146l = AbstractC5738q5.m12002a(this.f18111b);
        TimeoutConfigurations.MediationConfig mediationConfigM12357a0 = this.f18112c.getTimeouts().m12357a0();
        String str = this.f18113d.f17897h;
        this.f18110a.getClass();
        C5662nd c5662ndM11819a = AbstractC5634md.m11819a(mediationConfigM12357a0, str, "native", AbstractC5669nk.f18744b);
        this.f19147m = c5662ndM11819a;
        this.f19148n = new C5283a0(c5734q1, c5662ndM11819a);
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
        C5265Z9 c5265z9 = this.f18114e;
        if (c5265z9 != null) {
            c5265z9.m11350a("AUM-FetchingState", "Initialize Called");
        }
        this.f19144j.mo11409b();
        BuildersKt__Builders_commonKt.launch$default(this.f19146l, null, null, new C5768r7(this, null), 3, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m12067a(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        m12069a(MapsKt.m27461e(TuplesKt.m27355to("errorCode", Short.valueOf(s))), inMobiAdRequestStatus);
    }

    /* JADX INFO: renamed from: a */
    public final void m12068a(C5255Z c5255z) {
        AbstractC5174W abstractC5174W = c5255z.f17726b;
        InMobiAdRequestStatus inMobiAdRequestStatus = c5255z.f17725a;
        Objects.toString(abstractC5174W);
        Objects.toString(inMobiAdRequestStatus);
        AbstractC5174W abstractC5174W2 = c5255z.f17726b;
        if (abstractC5174W2 instanceof C5949xk) {
            C5649n0 c5649n0 = this.f18116g;
            BuildersKt__Builders_commonKt.launch$default(c5649n0.f18652a, null, null, new C5621m0(c5649n0, null), 3, null);
            m12067a(c5255z.f17725a, ((C5949xk) c5255z.f17726b).f19536a);
            return;
        }
        if (abstractC5174W2 instanceof C5572k7) {
            m12067a(c5255z.f17725a, ((C5572k7) abstractC5174W2).f18469a);
        } else if (abstractC5174W2 instanceof C5600l7) {
            m12067a(c5255z.f17725a, (short) ((C5600l7) abstractC5174W2).f18547a);
        } else if (abstractC5174W2 instanceof C5893vk) {
            m12069a(((C5893vk) abstractC5174W2).f19403a, c5255z.f17725a);
        } else {
            khv.m27169a();
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo11413a(AdResponse adResponse);

    /* JADX INFO: renamed from: a */
    public final void m12069a(Map map, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C5265Z9 c5265z9 = this.f18114e;
        if (c5265z9 != null) {
            c5265z9.m11353b("AUM-FetchingState", "transitionToFetchFailedState " + map);
        }
        AbstractC5846u1 abstractC5846u1 = this.f19144j;
        C5734q1 c5734q1 = this.f19142h;
        C4771Hd c4771Hd = this.f19145k;
        C4575Ad c4575Ad = this.f19143i;
        c4575Ad.m10977a(new C5656n7(map, inMobiAdRequestStatus, abstractC5846u1, c5734q1, c4771Hd, c4575Ad), this);
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: c */
    public final void mo10459c() {
        AbstractC5457g4.m11506a(this.f19146l);
    }

    @Override // com.inmobi.media.InterfaceC5381db
    /* JADX INFO: renamed from: e */
    public final void mo11435e() {
        m12067a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT), (short) 2138);
    }

    @Override // com.inmobi.media.InterfaceC5452g
    /* JADX INFO: renamed from: j */
    public final void mo10695j() {
        this.f19143i.m10977a(new C5070S5(this.f19142h), this);
    }
}

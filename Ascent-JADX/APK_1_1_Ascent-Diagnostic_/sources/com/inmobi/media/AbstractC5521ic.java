package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import com.inmobi.media.ads.network.common.model.AdResponse;
import java.util.Map;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: renamed from: com.inmobi.media.ic */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5521ic extends AbstractC5425f0 implements InterfaceC4946Nk, InterfaceC5381db, InterfaceC5452g {

    /* JADX INFO: renamed from: h */
    public final byte[] f18349h;

    /* JADX INFO: renamed from: i */
    public final C5734q1 f18350i;

    /* JADX INFO: renamed from: j */
    public final AbstractC5846u1 f18351j;

    /* JADX INFO: renamed from: k */
    public final C4771Hd f18352k;

    /* JADX INFO: renamed from: l */
    public final C4575Ad f18353l;

    /* JADX INFO: renamed from: m */
    public final C5228Y f18354m;

    /* JADX INFO: renamed from: n */
    public final CoroutineScope f18355n;

    public AbstractC5521ic(byte[] bArr, C5734q1 c5734q1, AbstractC5846u1 abstractC5846u1, C4771Hd c4771Hd, C4575Ad c4575Ad) {
        super(c5734q1);
        this.f18349h = bArr;
        this.f18350i = c5734q1;
        this.f18351j = abstractC5846u1;
        this.f18352k = c4771Hd;
        this.f18353l = c4575Ad;
        this.f18354m = new C5228Y(this.f18115f, this.f18116g);
        this.f18355n = AbstractC5738q5.m12002a(this.f18111b);
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
        C5265Z9 c5265z9 = this.f18114e;
        if (c5265z9 != null) {
            c5265z9.m11350a("AUM-LoadResponseState", "Initialize Called");
        }
        byte[] bArr = this.f18349h;
        if (bArr != null && bArr.length != 0) {
            C5282a c5282a = new C5282a(bArr, this.f18113d.f17890a, this.f18114e);
            this.f18351j.mo11410d();
            BuildersKt__Builders_commonKt.launch$default(this.f18355n, null, null, new C5493hc(c5282a, this, null), 3, null);
        } else {
            C5265Z9 c5265z10 = this.f18114e;
            if (c5265z10 != null) {
                c5265z10.m11353b("AUM-LoadResponseState", "Empty response on Load");
            }
            m11645a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11645a(InMobiAdRequestStatus inMobiAdRequestStatus) {
        C5265Z9 c5265z9 = this.f18114e;
        if (c5265z9 != null) {
            c5265z9.m11353b("AUM-LoadResponseState", "transitionToLoadDroppedState 2143");
        }
        C5734q1 c5734q1 = this.f18350i;
        C4771Hd c4771Hd = this.f18352k;
        C4575Ad c4575Ad = this.f18353l;
        c4575Ad.m10977a(new C5382dc((short) 2143, inMobiAdRequestStatus, c5734q1, c4771Hd, c4575Ad), this);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo11646a(AdResponse adResponse);

    /* JADX INFO: renamed from: a */
    public final void m11647a(Map map, InMobiAdRequestStatus inMobiAdRequestStatus) {
        C5265Z9 c5265z9 = this.f18114e;
        if (c5265z9 != null) {
            c5265z9.m11353b("AUM-LoadResponseState", "transitionToLoadDroppedState " + map);
        }
        AbstractC5846u1 abstractC5846u1 = this.f18351j;
        C5734q1 c5734q1 = this.f18350i;
        C4771Hd c4771Hd = this.f18352k;
        C4575Ad c4575Ad = this.f18353l;
        c4575Ad.m10977a(new C5656n7(map, inMobiAdRequestStatus, abstractC5846u1, c5734q1, c4771Hd, c4575Ad), this);
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: c */
    public final void mo10459c() {
        AbstractC5457g4.m11506a(this.f18355n);
    }

    @Override // com.inmobi.media.InterfaceC5381db
    /* JADX INFO: renamed from: e */
    public final void mo11435e() {
        m11647a(MapsKt.m27461e(TuplesKt.m27355to("errorCode", (short) 2138)), new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT));
    }

    @Override // com.inmobi.media.InterfaceC5452g
    /* JADX INFO: renamed from: j */
    public final void mo10695j() {
        C5265Z9 c5265z9 = this.f18114e;
        if (c5265z9 != null) {
            c5265z9.m11353b("AUM-LoadResponseState", "onDestroy");
        }
        this.f18353l.m10977a(new C5070S5(null, this.f18351j, this.f18350i), this);
    }
}

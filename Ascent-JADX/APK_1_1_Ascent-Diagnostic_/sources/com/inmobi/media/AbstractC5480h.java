package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.Map;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: com.inmobi.media.h */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5480h extends AbstractC5030Qk implements InterfaceC5678o1, InterfaceC5381db, InterfaceC5452g {
    public AbstractC5480h(CoroutineScope coroutineScope) {
        super(coroutineScope);
    }

    /* JADX INFO: renamed from: a */
    public final void m11523a(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        InterfaceC4946Nk interfaceC4946Nk = ((C4575Ad) this).f15741c;
        AbstractC5549jc abstractC5549jc = interfaceC4946Nk instanceof AbstractC5549jc ? (AbstractC5549jc) interfaceC4946Nk : null;
        if (abstractC5549jc != null) {
            InterfaceC5238Y9 interfaceC5238Y9M12273l = abstractC5549jc.m12273l();
            if (interfaceC5238Y9M12273l != null) {
                ((C5265Z9) interfaceC5238Y9M12273l).m11353b("AUM-LoadingState", "onLoadFailure");
            }
            abstractC5549jc.m11704a(inMobiAdRequestStatus, s);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11524a(Map map) {
        map.toString();
        InterfaceC4946Nk interfaceC4946Nk = ((C4575Ad) this).f15741c;
        AbstractC5112Tj abstractC5112Tj = interfaceC4946Nk instanceof AbstractC5112Tj ? (AbstractC5112Tj) interfaceC4946Nk : null;
        if (abstractC5112Tj != null) {
            InterfaceC5238Y9 interfaceC5238Y9M12273l = abstractC5112Tj.m12273l();
            if (interfaceC5238Y9M12273l != null) {
                ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-RenderedState", "onAdClicked");
            }
            AbstractC5738q5.m12004a(abstractC5112Tj.m12272k(), new C5029Qj(abstractC5112Tj, map, null));
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11525a(byte[] bArr) {
        (bArr != null ? Integer.valueOf(bArr.length) : AbstractJsonLexerKt.NULL).toString();
        InterfaceC4946Nk interfaceC4946Nk = ((C4575Ad) this).f15741c;
        AbstractC5990z5 abstractC5990z5 = interfaceC4946Nk instanceof AbstractC5990z5 ? (AbstractC5990z5) interfaceC4946Nk : null;
        if (abstractC5990z5 != null) {
            abstractC5990z5.m12277a(bArr);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11526c() {
        InterfaceC4946Nk interfaceC4946Nk = ((C4575Ad) this).f15741c;
        AbstractC5990z5 abstractC5990z5 = interfaceC4946Nk instanceof AbstractC5990z5 ? (AbstractC5990z5) interfaceC4946Nk : null;
        if (abstractC5990z5 == null) {
            AbstractC4854Kc.m10786a((byte) 1, "InMobi", "An ad load is already in progress. Please wait for the load to complete before requesting for another ad");
            return;
        }
        C5265Z9 c5265z9 = abstractC5990z5.f18114e;
        if (c5265z9 != null) {
            c5265z9.m11350a("AUM-CreatedState", "fetch called");
        }
        C5370d0 c5370d0 = abstractC5990z5.f18115f;
        c5370d0.getClass();
        c5370d0.f17987a = SystemClock.elapsedRealtime();
        C5649n0 c5649n0 = abstractC5990z5.f18116g;
        BuildersKt__Builders_commonKt.launch$default(c5649n0.f18652a, null, null, new C5453g0(c5649n0, null), 3, null);
        if (abstractC5990z5.m12278b()) {
            C5265Z9 c5265z10 = abstractC5990z5.f18114e;
            if (c5265z10 != null) {
                c5265z10.m11353b("AUM-CreatedState", "Missing Dependencies");
                return;
            }
            return;
        }
        C5324bc c5324bc = new C5324bc(abstractC5990z5.f19631h, abstractC5990z5.f19633j);
        C5106Td c5106Td = (C5106Td) abstractC5990z5;
        C5265Z9 c5265z11 = c5106Td.f18114e;
        if (c5265z11 != null) {
            c5265z11.m11350a("AUM-NativeCreatedState", "transitionToFetchingState");
        }
        c5106Td.f17256m.m10977a(new C5326be(c5106Td.f17254k, c5324bc, c5106Td.f17256m, c5106Td.f17255l), c5106Td);
    }

    @Override // com.inmobi.media.InterfaceC5381db
    /* JADX INFO: renamed from: e */
    public final void mo11435e() {
        InterfaceC4946Nk interfaceC4946Nk = ((C4575Ad) this).f15741c;
        InterfaceC5381db interfaceC5381db = interfaceC4946Nk instanceof InterfaceC5381db ? (InterfaceC5381db) interfaceC4946Nk : null;
        if (interfaceC5381db != null) {
            interfaceC5381db.mo11435e();
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m11527g() {
        InterfaceC4946Nk interfaceC4946Nk = ((C4575Ad) this).f15741c;
        AbstractC5112Tj abstractC5112Tj = interfaceC4946Nk instanceof AbstractC5112Tj ? (AbstractC5112Tj) interfaceC4946Nk : null;
        if (abstractC5112Tj != null) {
            InterfaceC5238Y9 interfaceC5238Y9M12273l = abstractC5112Tj.m12273l();
            if (interfaceC5238Y9M12273l != null) {
                ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-RenderedState", "onAdImpression");
            }
            AbstractC5738q5.m12004a(abstractC5112Tj.m12272k(), new C5056Rj(abstractC5112Tj, null));
        }
    }

    @Override // com.inmobi.media.InterfaceC5452g
    /* JADX INFO: renamed from: j */
    public final void mo10695j() {
        InterfaceC4946Nk interfaceC4946Nk = ((C4575Ad) this).f15741c;
        InterfaceC5452g interfaceC5452g = interfaceC4946Nk instanceof InterfaceC5452g ? (InterfaceC5452g) interfaceC4946Nk : null;
        if (interfaceC5452g != null) {
            interfaceC5452g.mo10695j();
        }
    }
}

package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.ads.InMobiAdRequestStatus;
import com.squareup.picasso.Picasso;
import kotlin.jvm.internal.Reflection;
import kotlin.text.Charsets;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import p000.cc6;

/* JADX INFO: renamed from: com.inmobi.media.z5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5990z5 extends AbstractC5425f0 implements InterfaceC4946Nk {

    /* JADX INFO: renamed from: h */
    public final C5734q1 f19631h;

    /* JADX INFO: renamed from: i */
    public final C4771Hd f19632i;

    /* JADX INFO: renamed from: j */
    public final C4575Ad f19633j;

    public AbstractC5990z5(C5734q1 c5734q1, C4771Hd c4771Hd, C4575Ad c4575Ad) {
        super(c5734q1);
        this.f19631h = c5734q1;
        this.f19632i = c4771Hd;
        this.f19633j = c4575Ad;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
    }

    /* JADX INFO: renamed from: a */
    public final void m12276a(InMobiAdRequestStatus inMobiAdRequestStatus) {
        C5265Z9 c5265z9 = this.f18114e;
        if (c5265z9 != null) {
            c5265z9.m11353b("AUM-CreatedState", "transitionToLoadDroppedState 2007");
        }
        C5734q1 c5734q1 = this.f19631h;
        C4771Hd c4771Hd = this.f19632i;
        C4575Ad c4575Ad = this.f19633j;
        c4575Ad.m10977a(new C5382dc((short) 2007, inMobiAdRequestStatus, c5734q1, c4771Hd, c4575Ad), this);
    }

    /* JADX INFO: renamed from: a */
    public final void m12277a(byte[] bArr) {
        C5265Z9 c5265z9 = this.f18114e;
        if (c5265z9 != null) {
            c5265z9.m11350a("AUM-CreatedState", "load called: " + (bArr != null ? new String(bArr, Charsets.UTF_8) : null));
        }
        C5370d0 c5370d0 = this.f18115f;
        c5370d0.getClass();
        c5370d0.f17987a = SystemClock.elapsedRealtime();
        C5649n0 c5649n0 = this.f18116g;
        BuildersKt__Builders_commonKt.launch$default(c5649n0.f18652a, null, null, new C5453g0(c5649n0, null), 3, null);
        if (m12278b()) {
            C5265Z9 c5265z10 = this.f18114e;
            if (c5265z10 != null) {
                c5265z10.m11353b("AUM-CreatedState", "Missing Dependencies");
                return;
            }
            return;
        }
        C5324bc c5324bc = new C5324bc(this.f19631h, this.f19633j);
        C5106Td c5106Td = (C5106Td) this;
        C5265Z9 c5265z11 = c5106Td.f18114e;
        if (c5265z11 != null) {
            c5265z11.m11350a("AUM-NativeCreatedState", "transitionToLoadResponseState");
        }
        c5106Td.f17256m.m10977a(new C5663ne(bArr, c5106Td.f17254k, c5324bc, c5106Td.f17255l, c5106Td.f17256m), c5106Td);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m12278b() {
        try {
            Reflection.getOrCreateKotlinClass(Picasso.class).getSimpleName();
            try {
                Reflection.getOrCreateKotlinClass(cc6.class).getSimpleName();
                return false;
            } catch (NoClassDefFoundError unused) {
                m12276a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.MISSING_REQUIRED_DEPENDENCIES));
                return true;
            }
        } catch (Exception unused2) {
            return false;
        }
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: c */
    public final void mo10459c() {
    }
}

package com.inmobi.media;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.internal.Ref;
import p000.drc;
import p000.erc;

/* JADX INFO: renamed from: com.inmobi.media.J3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4817J3 {

    /* JADX INFO: renamed from: a */
    public final InterfaceC4901M3 f16487a;

    public C4817J3(InterfaceC4901M3 interfaceC4901M3) {
        this.f16487a = interfaceC4901M3;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T, com.inmobi.media.Aq] */
    /* JADX INFO: renamed from: a */
    public static final void m10746a(C5792s3 c5792s3, C4817J3 c4817j3) {
        C4857Kf c4857Kf = new C4857Kf(c5792s3.f19133b, C5205X3.m11232a(c5792s3), null, null, null, false, 60);
        int pingTimeout = C5205X3.m11239c().getPingTimeout();
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        drc drcVar = new drc();
        drcVar.f24728c = c5792s3;
        ?? c4588Aq = new C4588Aq(c4857Kf, new C4789I3(new AtomicBoolean(false), objectRef, c4817j3, c5792s3), pingTimeout * 1000, drcVar);
        objectRef.element = c4588Aq;
        c4588Aq.m10394b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m10747a(AtomicBoolean atomicBoolean, Ref.ObjectRef objectRef, C4817J3 c4817j3, C5792s3 c5792s3, boolean z) {
        if (atomicBoolean.compareAndSet(false, true)) {
            C4588Aq c4588Aq = (C4588Aq) objectRef.element;
            if (c4588Aq != null) {
                c4588Aq.m10393a();
            }
            if (z) {
                c4817j3.f16487a.mo10442a(c5792s3);
            } else {
                c4817j3.f16487a.mo10443a(c5792s3, EnumC4596B6.f15790d);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m10748b(C5792s3 c5792s3) {
        C5205X3 c5205x3 = C5205X3.f17546a;
        String str = c5792s3.f19133b;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m10749a(C5792s3 c5792s3) {
        Handler handler = new Handler(Looper.getMainLooper());
        erc ercVar = new erc();
        ercVar.f27639c = c5792s3;
        ercVar.f27640d = this;
        handler.post(ercVar);
    }
}

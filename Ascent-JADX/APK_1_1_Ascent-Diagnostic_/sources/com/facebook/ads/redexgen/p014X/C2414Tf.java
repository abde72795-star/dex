package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import com.facebook.ads.androidx.media3.common.text.Cue;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Tf */
/* JADX INFO: loaded from: assets.dex */
public final class C2414Tf implements InterfaceC1826Jt {
    public final long A00;

    @MetaExoPlayerCustomization
    public final List<C2416Th> A01;
    public static final C2414Tf A03 = new C2414Tf(C2639XR.A01(), 0);
    public static final String A04 = AbstractC2015N1.A0h(0);
    public static final String A05 = AbstractC2015N1.A0h(1);
    public static final InterfaceC1825Js<C2414Tf> A02 = new InterfaceC1825Js() { // from class: com.facebook.ads.redexgen.X.Tg
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC1825Js
        public final InterfaceC1826Jt A7F(Bundle bundle) {
            return C2414Tf.A00(bundle);
        }
    };

    @MetaExoPlayerCustomization
    public C2414Tf(List<C2416Th> list, long j) {
        this.A01 = C2639XR.A03((C2416Th[]) list.toArray(new C2416Th[0]));
        this.A00 = j;
    }

    public static final C2414Tf A00(Bundle bundle) {
        List listA01;
        List<Cue> cues = bundle.getParcelableArrayList(A04);
        if (cues == null) {
            listA01 = C2639XR.A01();
        } else {
            listA01 = C1945Lt.A01(C2416Th.A0I, cues);
        }
        return new C2414Tf(listA01, bundle.getLong(A05));
    }
}

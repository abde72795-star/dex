package com.facebook.ads.redexgen.p014X;

import android.media.AudioTrack;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.RC */
/* JADX INFO: loaded from: assets.dex */
public class C2261RC extends AudioTrack.StreamEventCallback {
    public static String[] A02 = {"1Ps5MPoIcoFFmeMoVIT3T2JAaTpvZ", "eMHVlP7dZU61v18jcb680ygrdHiZP", "wis9YFJuHp596uJv5OnEkoDntVgINInC", "zSP", "mwXCxqgHlALVxMUQCRflnQZNheimmQSa", "FYwUP08wiDwKo2nR88XWpwFMbcW", "foR9pyiOhsjCKoblv6dTAH6ZabQf9Tdo", "5Mx0aMCJm4gVVM2skH7k7CK4OO45496M"};
    public final /* synthetic */ C2262RD A00;
    public final /* synthetic */ C2329SI A01;

    public C2261RC(C2262RD c2262rd, C2329SI c2329si) {
        this.A00 = c2262rd;
        this.A01 = c2329si;
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onDataRequest(AudioTrack audioTrack, int i) {
        if (!audioTrack.equals(this.A00.A02.A0D)) {
            return;
        }
        C2262RD c2262rd = this.A00;
        if (A02[5].length() != 27) {
            throw new RuntimeException();
        }
        A02[3] = "tzs";
        if (c2262rd.A02.A0I == null || !this.A00.A02.A0X) {
            return;
        }
        this.A00.A02.A0I.AG7();
    }

    @Override // android.media.AudioTrack.StreamEventCallback
    public final void onTearDown(AudioTrack audioTrack) {
        if (!audioTrack.equals(this.A00.A02.A0D) || this.A00.A02.A0I == null || !this.A00.A02.A0X) {
            return;
        }
        this.A00.A02.A0I.AG7();
    }
}

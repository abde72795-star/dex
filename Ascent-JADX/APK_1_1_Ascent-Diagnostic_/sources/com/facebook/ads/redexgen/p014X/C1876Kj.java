package com.facebook.ads.redexgen.p014X;

import android.net.Uri;
import com.facebook.ads.androidx.media3.common.MediaItem;
import com.facebook.ads.androidx.media3.common.StreamKey;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Kj */
/* JADX INFO: loaded from: assets.dex */
public final class C1876Kj {
    public Uri A00;
    public C2471Ud A04;
    public Object A05;
    public String A06;
    public String A07;
    public String A08;
    public C1877Kk A01 = new C1877Kk();
    public C1879Km A02 = new C1879Km();
    public List<StreamKey> A09 = Collections.emptyList();
    public List<MediaItem.SubtitleConfiguration> A0A = Collections.emptyList();
    public C1882Kp A03 = new C1882Kp();

    public final C1876Kj A00(Uri uri) {
        this.A00 = uri;
        return this;
    }

    public final C1876Kj A01(Object obj) {
        this.A05 = obj;
        return this;
    }

    public final C1876Kj A02(String str) {
        this.A06 = str;
        return this;
    }

    public final C1876Kj A03(String str) {
        this.A07 = (String) AbstractC1939Ln.A01(str);
        return this;
    }

    public final C1876Kj A04(List<StreamKey> streamKeys) {
        List<StreamKey> listEmptyList;
        if (streamKeys != null && !streamKeys.isEmpty()) {
            listEmptyList = Collections.unmodifiableList(new ArrayList(streamKeys));
        } else {
            listEmptyList = Collections.emptyList();
        }
        this.A09 = listEmptyList;
        return this;
    }

    public final C2474Ug A05() {
        AbstractC1939Ln.A08(this.A02.A00 == null || this.A02.A03 != null);
        C2475Uh c2475Uh = null;
        Uri uri = this.A00;
        if (uri != null) {
            c2475Uh = new C2475Uh(uri, this.A08, this.A02.A03 != null ? this.A02.A08() : null, null, this.A09, this.A06, this.A0A, this.A05);
        }
        return new C2474Ug(this.A07 != null ? this.A07 : "", this.A01.A0B(), c2475Uh, this.A03.A05(), this.A04 != null ? this.A04 : C2471Ud.A0Z);
    }
}

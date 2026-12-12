package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import com.facebook.ads.androidx.media3.common.Tracks;
import com.facebook.video.heroplayer.exocustom.MetaExoPlayerCustomization;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Tx */
/* JADX INFO: loaded from: assets.dex */
public final class C2431Tx implements InterfaceC1826Jt {

    @MetaExoPlayerCustomization
    public final List<C2432Ty> A00;
    public static String[] A01 = {"qTnNakj11OlxalpZdIiDZRScWp865Pd2", "McSRvhk5clHIPF5wy44HV3YVMaKeIV4V", "iv8hZYOO3UJBUod5FjeGVT41Gd", "q2FrAzj5zs", "vNsamz6waVDU3ZSgNjs6hdE425YV8KWd", "Xm1FltMlfKyUoH102uDTHcKvxizQYvTd", "bLpbtnQJnEQh9ZbBLzjWJutL8haQRFex", "GgGUiRJ0mk"};
    public static final C2431Tx A03 = new C2431Tx(new ArrayList());
    public static final String A04 = AbstractC2015N1.A0h(0);
    public static final InterfaceC1825Js<C2431Tx> A02 = new InterfaceC1825Js() { // from class: com.facebook.ads.redexgen.X.U0
        @Override // com.facebook.ads.redexgen.p014X.InterfaceC1825Js
        public final InterfaceC1826Jt A7F(Bundle bundle) {
            return C2431Tx.A00(bundle);
        }
    };

    public C2431Tx(List<C2432Ty> list) {
        this.A00 = C2639XR.A03((C2432Ty[]) list.toArray(new C2432Ty[0]));
    }

    public static /* synthetic */ C2431Tx A00(Bundle bundle) {
        List<Tracks.Group> groups;
        List<Tracks.Group> groups2 = bundle.getParcelableArrayList(A04);
        if (groups2 == null) {
            groups = Collections.emptyList();
        } else {
            groups = C1945Lt.A01(C2432Ty.A05, groups2);
        }
        return new C2431Tx(groups);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            if (A01[2].length() != 26) {
                throw new RuntimeException();
            }
            A01[2] = "enX3qzABvO6let27ufhB4eZN4i";
            return true;
        }
        if (obj == null) {
            return false;
        }
        Class<?> cls = getClass();
        Class<?> cls2 = obj.getClass();
        String[] strArr = A01;
        if (strArr[7].length() != strArr[3].length()) {
            A01[6] = "NQhMp3y770hSZ75uzmbcy3n2bZGADG5A";
            if (cls != cls2) {
                return false;
            }
        } else {
            A01[5] = "UX1etuUlkSTNoTslOpnk24L7LOmDF98O";
            if (cls != cls2) {
                return false;
            }
        }
        return this.A00.equals(((C2431Tx) obj).A00);
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }
}

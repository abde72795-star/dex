package p000;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;

/* JADX INFO: renamed from: wl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C10968wl implements zi3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f95003a;

    @Override // p000.zi3
    public final aj3 fromBundle(Bundle bundle) {
        C10984xl[] c10984xlArr;
        switch (this.f95003a) {
            case 0:
                ArrayList parcelableArrayList = bundle.getParcelableArrayList(C11790yl.f118364j);
                if (parcelableArrayList == null) {
                    c10984xlArr = new C10984xl[0];
                } else {
                    C10984xl[] c10984xlArr2 = new C10984xl[parcelableArrayList.size()];
                    for (int i = 0; i < parcelableArrayList.size(); i++) {
                        c10984xlArr2[i] = (C10984xl) C10984xl.f98145s.fromBundle((Bundle) parcelableArrayList.get(i));
                    }
                    c10984xlArr = c10984xlArr2;
                }
                return new C11790yl(c10984xlArr, bundle.getLong(C11790yl.f118365k, 0L), bundle.getLong(C11790yl.f118366l, -9223372036854775807L), bundle.getInt(C11790yl.f118367m, 0));
            default:
                long j = bundle.getLong(C10984xl.f98137k);
                int i2 = bundle.getInt(C10984xl.f98138l);
                int i3 = bundle.getInt(C10984xl.f98144r);
                ArrayList parcelableArrayList2 = bundle.getParcelableArrayList(C10984xl.f98139m);
                int[] intArray = bundle.getIntArray(C10984xl.f98140n);
                long[] longArray = bundle.getLongArray(C10984xl.f98141o);
                long j2 = bundle.getLong(C10984xl.f98142p);
                boolean z = bundle.getBoolean(C10984xl.f98143q);
                int[] iArr = intArray;
                if (iArr == null) {
                    iArr = new int[0];
                }
                Uri[] uriArr = parcelableArrayList2 == null ? new Uri[0] : (Uri[]) parcelableArrayList2.toArray(new Uri[0]);
                if (longArray == null) {
                    longArray = new long[0];
                }
                return new C10984xl(j, i2, i3, iArr, uriArr, longArray, j2, z);
        }
    }
}

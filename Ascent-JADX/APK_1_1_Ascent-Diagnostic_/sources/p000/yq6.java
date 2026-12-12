package p000;

import android.os.Binder;
import android.os.Parcel;
import com.p023rm.browser.ocr.decode.DecodeService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class yq6 extends Binder {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ DecodeService f118744c;

    public yq6(DecodeService decodeService) {
        this.f118744c = decodeService;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (parcel2 == null) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        DecodeService decodeService = this.f118744c;
        try {
            if (i == 1) {
                int i3 = DecodeService.f20330g;
                decodeService.m15925c(parcel, parcel2);
                return true;
            }
            if (i == 2) {
                int i4 = DecodeService.f20330g;
                decodeService.m15923a(parcel, parcel2);
                return true;
            }
            if (i != 3) {
                return super.onTransact(i, parcel, parcel2, i2);
            }
            int i5 = DecodeService.f20330g;
            decodeService.m15924b(parcel, parcel2);
            return true;
        } catch (OutOfMemoryError unused) {
            parcel2.setDataPosition(0);
            parcel2.writeInt(4);
            return true;
        }
    }
}

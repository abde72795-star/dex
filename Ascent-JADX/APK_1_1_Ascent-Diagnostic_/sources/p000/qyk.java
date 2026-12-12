package p000;

import android.os.Binder;
import android.os.Parcel;
import com.p023rm.browser.ocr.read.ReadService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class qyk extends Binder {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ReadService f76565c;

    public qyk(ReadService readService) {
        this.f76565c = readService;
    }

    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i == 1) {
            if (parcel2 == null) {
                return false;
            }
            try {
                ReadService readService = this.f76565c;
                int i3 = ReadService.f20335f;
                readService.m15927a(parcel, parcel2);
                return true;
            } catch (OutOfMemoryError unused) {
                parcel2.setDataPosition(0);
                parcel2.setDataSize(0);
                parcel2.writeInt(2);
                return true;
            }
        }
        if (i != 2) {
            return super.onTransact(i, parcel, parcel2, i2);
        }
        fyk fykVar = this.f76565c.f20337d;
        int i4 = parcel.readInt();
        long j = parcel.readLong();
        synchronized (fykVar) {
            try {
                eyk eykVar = (eyk) fykVar.f31037c.get(Integer.valueOf(i4));
                if (eykVar == null) {
                    Long l = (Long) fykVar.f31038d.get(Integer.valueOf(i4));
                    if (j > (l != null ? l.longValue() : 0L)) {
                        fykVar.f31038d.put(Integer.valueOf(i4), Long.valueOf(j));
                    }
                    return true;
                }
                if (j > eykVar.f28170d) {
                    eykVar.f28170d = j;
                }
                fykVar.m20947b(i4, eykVar);
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

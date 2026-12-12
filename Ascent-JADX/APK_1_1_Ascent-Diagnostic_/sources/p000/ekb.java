package p000;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import org.chromium.base.process_launcher.IFileDescriptorInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ekb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        IFileDescriptorInfo iFileDescriptorInfo = new IFileDescriptorInfo();
        int iDataPosition = parcel.dataPosition();
        int i = parcel.readInt();
        try {
            if (i < 4) {
                throw new BadParcelableException("Parcelable too small");
            }
            if (parcel.dataPosition() - iDataPosition < i) {
                iFileDescriptorInfo.f68519c = parcel.readInt();
                if (parcel.dataPosition() - iDataPosition < i) {
                    iFileDescriptorInfo.f68520d = (ParcelFileDescriptor) (parcel.readInt() != 0 ? ParcelFileDescriptor.CREATOR.createFromParcel(parcel) : null);
                    if (parcel.dataPosition() - iDataPosition < i) {
                        iFileDescriptorInfo.f68521e = parcel.readLong();
                        if (parcel.dataPosition() - iDataPosition < i) {
                            iFileDescriptorInfo.f68522f = parcel.readLong();
                            if (iDataPosition > Integer.MAX_VALUE - i) {
                                pb3.m32923a();
                                return null;
                            }
                        } else if (iDataPosition > Integer.MAX_VALUE - i) {
                            pb3.m32923a();
                            return null;
                        }
                    } else if (iDataPosition > Integer.MAX_VALUE - i) {
                        pb3.m32923a();
                        return null;
                    }
                } else if (iDataPosition > Integer.MAX_VALUE - i) {
                    pb3.m32923a();
                    return null;
                }
            } else if (iDataPosition > Integer.MAX_VALUE - i) {
                pb3.m32923a();
                return null;
            }
            parcel.setDataPosition(iDataPosition + i);
            return iFileDescriptorInfo;
        } catch (Throwable th) {
            if (iDataPosition > Integer.MAX_VALUE - i) {
                pb3.m32923a();
                return null;
            }
            parcel.setDataPosition(iDataPosition + i);
            throw th;
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new IFileDescriptorInfo[i];
    }
}

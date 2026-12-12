package p000;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import android.os.Parcelable;
import org.chromium.base.library_loader.IRelroLibInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class xlb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        IRelroLibInfo iRelroLibInfo = new IRelroLibInfo();
        int iDataPosition = parcel.dataPosition();
        int i = parcel.readInt();
        try {
            if (i < 4) {
                throw new BadParcelableException("Parcelable too small");
            }
            if (parcel.dataPosition() - iDataPosition < i) {
                iRelroLibInfo.f68496c = parcel.readString();
                if (parcel.dataPosition() - iDataPosition < i) {
                    iRelroLibInfo.f68497d = parcel.readLong();
                    if (parcel.dataPosition() - iDataPosition < i) {
                        iRelroLibInfo.f68498e = parcel.readLong();
                        if (parcel.dataPosition() - iDataPosition < i) {
                            iRelroLibInfo.f68499f = parcel.readLong();
                            if (parcel.dataPosition() - iDataPosition < i) {
                                iRelroLibInfo.f68500g = parcel.readLong();
                                if (parcel.dataPosition() - iDataPosition < i) {
                                    iRelroLibInfo.f68501h = (ParcelFileDescriptor) (parcel.readInt() != 0 ? ParcelFileDescriptor.CREATOR.createFromParcel(parcel) : null);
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
                } else if (iDataPosition > Integer.MAX_VALUE - i) {
                    pb3.m32923a();
                    return null;
                }
            } else if (iDataPosition > Integer.MAX_VALUE - i) {
                pb3.m32923a();
                return null;
            }
            parcel.setDataPosition(iDataPosition + i);
            return iRelroLibInfo;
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
        return new IRelroLibInfo[i];
    }
}

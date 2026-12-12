package p000;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import org.chromium.base.IDeviceInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class vjb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        IDeviceInfo iDeviceInfo = new IDeviceInfo();
        int iDataPosition = parcel.dataPosition();
        int i = parcel.readInt();
        try {
            if (i < 4) {
                throw new BadParcelableException("Parcelable too small");
            }
            if (parcel.dataPosition() - iDataPosition < i) {
                iDeviceInfo.f68451c = parcel.readString();
                if (parcel.dataPosition() - iDataPosition < i) {
                    iDeviceInfo.f68452d = parcel.readInt() != 0;
                    if (parcel.dataPosition() - iDataPosition < i) {
                        iDeviceInfo.f68453e = parcel.readInt() != 0;
                        if (parcel.dataPosition() - iDataPosition < i) {
                            iDeviceInfo.f68454f = parcel.readInt() != 0;
                            if (parcel.dataPosition() - iDataPosition < i) {
                                iDeviceInfo.f68455g = parcel.readInt() != 0;
                                if (parcel.dataPosition() - iDataPosition < i) {
                                    iDeviceInfo.f68456h = parcel.readInt();
                                    if (parcel.dataPosition() - iDataPosition < i) {
                                        iDeviceInfo.f68457i = parcel.readInt() != 0;
                                        if (parcel.dataPosition() - iDataPosition < i) {
                                            iDeviceInfo.f68458j = parcel.readInt() != 0;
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
                } else if (iDataPosition > Integer.MAX_VALUE - i) {
                    pb3.m32923a();
                    return null;
                }
            } else if (iDataPosition > Integer.MAX_VALUE - i) {
                pb3.m32923a();
                return null;
            }
            parcel.setDataPosition(iDataPosition + i);
            return iDeviceInfo;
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
        return new IDeviceInfo[i];
    }
}

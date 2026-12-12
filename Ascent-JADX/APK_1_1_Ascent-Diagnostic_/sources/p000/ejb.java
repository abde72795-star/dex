package p000;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import org.chromium.base.IApkInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ejb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        IApkInfo iApkInfo = new IApkInfo();
        int iDataPosition = parcel.dataPosition();
        int i = parcel.readInt();
        try {
            if (i < 4) {
                throw new BadParcelableException("Parcelable too small");
            }
            if (parcel.dataPosition() - iDataPosition < i) {
                iApkInfo.f68440c = parcel.readString();
                if (parcel.dataPosition() - iDataPosition < i) {
                    iApkInfo.f68441d = parcel.readString();
                    if (parcel.dataPosition() - iDataPosition < i) {
                        iApkInfo.f68442e = parcel.readString();
                        if (parcel.dataPosition() - iDataPosition < i) {
                            iApkInfo.f68443f = parcel.readString();
                            if (parcel.dataPosition() - iDataPosition < i) {
                                iApkInfo.f68444g = parcel.readInt() != 0;
                                if (parcel.dataPosition() - iDataPosition < i) {
                                    iApkInfo.f68445h = parcel.readInt() != 0;
                                    if (parcel.dataPosition() - iDataPosition < i) {
                                        iApkInfo.f68446i = parcel.readString();
                                        if (parcel.dataPosition() - iDataPosition < i) {
                                            iApkInfo.f68447j = parcel.readString();
                                            if (parcel.dataPosition() - iDataPosition < i) {
                                                iApkInfo.f68448k = parcel.readString();
                                                if (parcel.dataPosition() - iDataPosition < i) {
                                                    iApkInfo.f68449l = parcel.readString();
                                                    if (parcel.dataPosition() - iDataPosition < i) {
                                                        iApkInfo.f68450m = parcel.readInt();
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
            return iApkInfo;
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
        return new IApkInfo[i];
    }
}

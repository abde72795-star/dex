package p000;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import org.chromium.base.IAndroidInfo;
import org.chromium.base.IApkInfo;
import org.chromium.base.IDeviceInfo;
import org.chromium.base.library_loader.IRelroLibInfo;
import org.chromium.base.process_launcher.IChildProcessArgs;
import org.chromium.base.process_launcher.IFileDescriptorInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class jjb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        IChildProcessArgs iChildProcessArgs = new IChildProcessArgs();
        int iDataPosition = parcel.dataPosition();
        int i = parcel.readInt();
        try {
            if (i < 4) {
                throw new BadParcelableException("Parcelable too small");
            }
            if (parcel.dataPosition() - iDataPosition < i) {
                iChildProcessArgs.f68508c = parcel.readInt() != 0 ? IApkInfo.CREATOR.createFromParcel(parcel) : null;
                if (parcel.dataPosition() - iDataPosition < i) {
                    iChildProcessArgs.f68509d = parcel.readInt() != 0 ? IAndroidInfo.CREATOR.createFromParcel(parcel) : null;
                    if (parcel.dataPosition() - iDataPosition < i) {
                        iChildProcessArgs.f68510e = parcel.readInt() != 0;
                        if (parcel.dataPosition() - iDataPosition < i) {
                            iChildProcessArgs.f68511f = parcel.readInt();
                            if (parcel.dataPosition() - iDataPosition < i) {
                                iChildProcessArgs.f68512g = parcel.createStringArray();
                                if (parcel.dataPosition() - iDataPosition < i) {
                                    iChildProcessArgs.f68513h = parcel.readInt();
                                    if (parcel.dataPosition() - iDataPosition < i) {
                                        iChildProcessArgs.f68514i = parcel.readLong();
                                        if (parcel.dataPosition() - iDataPosition < i) {
                                            iChildProcessArgs.f68515j = parcel.readInt() != 0 ? IDeviceInfo.CREATOR.createFromParcel(parcel) : null;
                                            if (parcel.dataPosition() - iDataPosition < i) {
                                                iChildProcessArgs.f68516k = (IFileDescriptorInfo[]) parcel.createTypedArray(IFileDescriptorInfo.CREATOR);
                                                if (parcel.dataPosition() - iDataPosition < i) {
                                                    iChildProcessArgs.f68517l = parcel.readInt() != 0 ? IRelroLibInfo.CREATOR.createFromParcel(parcel) : null;
                                                    if (parcel.dataPosition() - iDataPosition < i) {
                                                        iChildProcessArgs.f68518m = parcel.readInt();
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
            return iChildProcessArgs;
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
        return new IChildProcessArgs[i];
    }
}

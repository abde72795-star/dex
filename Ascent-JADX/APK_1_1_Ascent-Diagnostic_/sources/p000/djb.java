package p000;

import android.os.BadParcelableException;
import android.os.Parcel;
import android.os.Parcelable;
import org.chromium.base.IAndroidInfo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class djb implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        IAndroidInfo iAndroidInfo = new IAndroidInfo();
        int iDataPosition = parcel.dataPosition();
        int i = parcel.readInt();
        try {
            if (i < 4) {
                throw new BadParcelableException("Parcelable too small");
            }
            if (parcel.dataPosition() - iDataPosition < i) {
                iAndroidInfo.f68423c = parcel.readString();
                if (parcel.dataPosition() - iDataPosition < i) {
                    iAndroidInfo.f68424d = parcel.readString();
                    if (parcel.dataPosition() - iDataPosition < i) {
                        iAndroidInfo.f68425e = parcel.readString();
                        if (parcel.dataPosition() - iDataPosition < i) {
                            iAndroidInfo.f68426f = parcel.readString();
                            if (parcel.dataPosition() - iDataPosition < i) {
                                iAndroidInfo.f68427g = parcel.readString();
                                if (parcel.dataPosition() - iDataPosition < i) {
                                    iAndroidInfo.f68428h = parcel.readString();
                                    if (parcel.dataPosition() - iDataPosition < i) {
                                        iAndroidInfo.f68429i = parcel.readString();
                                        if (parcel.dataPosition() - iDataPosition < i) {
                                            iAndroidInfo.f68430j = parcel.readString();
                                            if (parcel.dataPosition() - iDataPosition < i) {
                                                iAndroidInfo.f68431k = parcel.readString();
                                                if (parcel.dataPosition() - iDataPosition < i) {
                                                    iAndroidInfo.f68432l = parcel.readInt() != 0;
                                                    if (parcel.dataPosition() - iDataPosition < i) {
                                                        iAndroidInfo.f68433m = parcel.readString();
                                                        if (parcel.dataPosition() - iDataPosition < i) {
                                                            iAndroidInfo.f68434n = parcel.readString();
                                                            if (parcel.dataPosition() - iDataPosition < i) {
                                                                iAndroidInfo.f68435o = parcel.readInt();
                                                                if (parcel.dataPosition() - iDataPosition < i) {
                                                                    iAndroidInfo.f68436p = parcel.readInt();
                                                                    if (parcel.dataPosition() - iDataPosition < i) {
                                                                        iAndroidInfo.f68437q = parcel.readString();
                                                                        if (parcel.dataPosition() - iDataPosition < i) {
                                                                            iAndroidInfo.f68438r = parcel.readString();
                                                                            if (parcel.dataPosition() - iDataPosition < i) {
                                                                                iAndroidInfo.f68439s = parcel.readString();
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
            return iAndroidInfo;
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
        return new IAndroidInfo[i];
    }
}

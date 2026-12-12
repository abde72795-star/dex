package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Arrays;
import p000.khv;
import p000.ne50;
import p000.vqo;
import p000.z850;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzjo extends AbstractSafeParcelable implements Comparable<zzjo> {
    public static final Parcelable.Creator<zzjo> CREATOR = new z850();

    /* JADX INFO: renamed from: c */
    public String f14060c;

    /* JADX INFO: renamed from: d */
    public long f14061d;

    /* JADX INFO: renamed from: e */
    public boolean f14062e;

    /* JADX INFO: renamed from: f */
    public double f14063f;

    /* JADX INFO: renamed from: g */
    public String f14064g;

    /* JADX INFO: renamed from: h */
    public byte[] f14065h;

    /* JADX INFO: renamed from: i */
    public int f14066i;

    /* JADX INFO: renamed from: j */
    public int f14067j;

    /* JADX INFO: renamed from: k */
    public int f14068k;

    /* JADX INFO: renamed from: c */
    public final void m8915c(StringBuilder sb) {
        sb.append("Flag(");
        String str = this.f14060c;
        sb.append(str);
        sb.append(", ");
        int i = this.f14066i;
        if (i == 1) {
            sb.append(this.f14061d);
        } else if (i == 2) {
            sb.append(this.f14062e);
        } else if (i == 3) {
            sb.append(this.f14063f);
        } else if (i == 4) {
            sb.append("'");
            sb.append(this.f14064g);
            sb.append("'");
        } else {
            if (i != 5) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str).length() + 16 + String.valueOf(i).length());
                sb2.append("Invalid type: ");
                sb2.append(str);
                sb2.append(", ");
                sb2.append(i);
                throw new AssertionError(sb2.toString());
            }
            sb.append("'");
            sb.append(Base64.encodeToString(this.f14065h, 3));
            sb.append("'");
        }
        sb.append(", ");
        sb.append(i);
        sb.append(", ");
        sb.append(this.f14067j);
        sb.append(", ");
        sb.append(this.f14068k);
        sb.append(")");
    }

    /* JADX WARN: Code duplicated, block: B:64:0x00a3 A[RETURN] */
    @Override // java.lang.Comparable
    public final int compareTo(zzjo zzjoVar) {
        int i;
        zzjo zzjoVar2 = zzjoVar;
        int iCompareTo = this.f14060c.compareTo(zzjoVar2.f14060c);
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        int i2 = this.f14066i;
        int i3 = zzjoVar2.f14066i;
        if (i2 < i3) {
            i = -1;
        } else {
            i = i2 != i3 ? 1 : 0;
        }
        if (i != 0) {
            return i;
        }
        if (i2 == 1) {
            long j = this.f14061d;
            long j2 = zzjoVar2.f14061d;
            if (j >= j2) {
                if (j == j2) {
                    return 0;
                }
                return 1;
            }
            return -1;
        }
        if (i2 == 2) {
            boolean z = this.f14062e;
            if (z != zzjoVar2.f14062e) {
                if (z) {
                    return 1;
                }
                return -1;
            }
            return 0;
        }
        if (i2 == 3) {
            return Double.compare(this.f14063f, zzjoVar2.f14063f);
        }
        if (i2 == 4) {
            String str = this.f14064g;
            String str2 = zzjoVar2.f14064g;
            if (str != str2) {
                if (str != null) {
                    if (str2 != null) {
                        return str.compareTo(str2);
                    }
                    return 1;
                }
                return -1;
            }
            return 0;
        }
        if (i2 != 5) {
            khv.m27190v(vqo.m37487q(new StringBuilder(String.valueOf(i2).length() + 20), "Invalid enum value: ", i2));
            return 0;
        }
        byte[] bArr = this.f14065h;
        byte[] bArr2 = zzjoVar2.f14065h;
        if (bArr != bArr2) {
            if (bArr != null) {
                if (bArr2 != null) {
                    int i4 = 0;
                    while (true) {
                        int length = bArr2.length;
                        int length2 = bArr.length;
                        if (i4 >= Math.min(length2, length)) {
                            if (length2 < length) {
                                return -1;
                            }
                            return length2 != length ? 1 : 0;
                        }
                        int i5 = bArr[i4] - bArr2[i4];
                        if (i5 != 0) {
                            return i5;
                        }
                        i4++;
                    }
                }
                return 1;
            }
            return -1;
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        int i;
        if (obj instanceof zzjo) {
            zzjo zzjoVar = (zzjo) obj;
            if (ne50.m30621a(this.f14060c, zzjoVar.f14060c) && (i = this.f14066i) == zzjoVar.f14066i && this.f14067j == zzjoVar.f14067j && this.f14068k == zzjoVar.f14068k) {
                if (i == 1) {
                    return this.f14061d == zzjoVar.f14061d;
                }
                if (i == 2) {
                    return this.f14062e == zzjoVar.f14062e;
                }
                if (i == 3) {
                    return this.f14063f == zzjoVar.f14063f;
                }
                if (i == 4) {
                    return ne50.m30621a(this.f14064g, zzjoVar.f14064g);
                }
                if (i == 5) {
                    return Arrays.equals(this.f14065h, zzjoVar.f14065h);
                }
                khv.m27190v(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 20), "Invalid enum value: ", i));
                return false;
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        m8915c(sb);
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.f14060c;
        boolean z = str == null;
        int iM46723w = zdm.m46723w(parcel, 20293);
        if (!z) {
            zdm.m46718r(parcel, 2, str);
        }
        long j = this.f14061d;
        if (j != 0) {
            zdm.m46714n(parcel, 3, j);
        }
        if (this.f14062e) {
            zdm.m46701a(parcel, 4, true);
        }
        double d = this.f14063f;
        if (d != 0.0d) {
            zdm.m46706f(parcel, 5, d);
        }
        String str2 = this.f14064g;
        if (str2 != null) {
            zdm.m46718r(parcel, 6, str2);
        }
        byte[] bArr = this.f14065h;
        if (bArr != null) {
            zdm.m46704d(parcel, 7, bArr);
        }
        int i2 = this.f14066i;
        if (i2 != 0) {
            zdm.m46710j(parcel, 8, i2);
        }
        int i3 = this.f14067j;
        if (i3 != 0) {
            zdm.m46710j(parcel, 9, i3);
        }
        int i4 = this.f14068k;
        if (i4 != 0) {
            zdm.m46710j(parcel, 10, i4);
        }
        zdm.m46724x(parcel, iM46723w);
    }
}

package com.google.android.gms.internal.measurement;

import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Set;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.AbstractC8043d2;
import p000.eue;
import p000.m850;
import p000.ne50;
import p000.u3a;
import p000.zdm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zzjl extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zzjl> CREATOR = new m850();

    /* JADX INFO: renamed from: c */
    public String f14050c;

    /* JADX INFO: renamed from: d */
    public byte[] f14051d;

    /* JADX INFO: renamed from: e */
    public byte[][] f14052e;

    /* JADX INFO: renamed from: f */
    public byte[][] f14053f;

    /* JADX INFO: renamed from: g */
    public byte[][] f14054g;

    /* JADX INFO: renamed from: h */
    public byte[][] f14055h;

    /* JADX INFO: renamed from: i */
    public int[] f14056i;

    /* JADX INFO: renamed from: j */
    public byte[][] f14057j;

    /* JADX INFO: renamed from: k */
    public int[] f14058k;

    /* JADX INFO: renamed from: l */
    public byte[][] f14059l;

    /* JADX INFO: renamed from: c */
    public static void m8911c(StringBuilder sb, String str, byte[][] bArr) {
        sb.append(str);
        sb.append("=");
        if (bArr == null) {
            sb.append(AbstractJsonLexerKt.NULL);
            return;
        }
        sb.append("(");
        boolean z = true;
        int i = 0;
        while (i < bArr.length) {
            byte[] bArr2 = bArr[i];
            if (!z) {
                sb.append(", ");
            }
            sb.append("'");
            sb.append(Base64.encodeToString(bArr2, 3));
            sb.append("'");
            i++;
            z = false;
        }
        sb.append(")");
    }

    /* JADX INFO: renamed from: e */
    public static Set m8912e(byte[][] bArr) {
        int length;
        if (bArr == null || (length = bArr.length) == 0) {
            return Collections.EMPTY_SET;
        }
        HashSet hashSet = new HashSet(eue.m19842a(length));
        for (byte[] bArr2 : bArr) {
            hashSet.add(Base64.encodeToString(bArr2, 3));
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: f */
    public static List m8913f(int[] iArr) {
        if (iArr == null) {
            return Collections.EMPTY_LIST;
        }
        ArrayList arrayList = new ArrayList(iArr.length >> 1);
        for (int i = 0; i < iArr.length; i += 2) {
            arrayList.add(new zzju(iArr[i], iArr[i + 1]));
        }
        Collections.sort(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: d */
    public final Set m8914d() {
        ArrayList arrayList = new ArrayList();
        byte[][] bArr = this.f14057j;
        if (bArr != null) {
            Collections.addAll(arrayList, bArr);
        }
        byte[] bArr2 = this.f14051d;
        if (bArr2 != null) {
            arrayList.add(bArr2);
        }
        return m8912e((byte[][]) arrayList.toArray(new byte[0][]));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.util.HashSet] */
    public final boolean equals(Object obj) {
        HashSet hashSet;
        int length;
        int length2;
        if (obj instanceof zzjl) {
            zzjl zzjlVar = (zzjl) obj;
            if (ne50.m30621a(this.f14050c, zzjlVar.f14050c) && ne50.m30621a(m8914d(), zzjlVar.m8914d()) && ne50.m30621a(m8912e(this.f14052e), m8912e(zzjlVar.f14052e)) && ne50.m30621a(m8912e(this.f14053f), m8912e(zzjlVar.f14053f)) && ne50.m30621a(m8912e(this.f14054g), m8912e(zzjlVar.f14054g)) && ne50.m30621a(m8912e(this.f14055h), m8912e(zzjlVar.f14055h))) {
                int[] iArr = this.f14056i;
                Object hashSet2 = Collections.EMPTY_SET;
                if (iArr == null || (length2 = iArr.length) == 0) {
                    hashSet = hashSet2;
                } else {
                    hashSet = new HashSet(eue.m19842a(length2));
                    for (int i : iArr) {
                        hashSet.add(Integer.valueOf(i));
                    }
                }
                int[] iArr2 = zzjlVar.f14056i;
                if (iArr2 != null && (length = iArr2.length) != 0) {
                    hashSet2 = new HashSet(eue.m19842a(length));
                    for (int i2 : iArr2) {
                        hashSet2.add(Integer.valueOf(i2));
                    }
                }
                if (ne50.m30621a(hashSet, hashSet2) && ne50.m30621a(m8913f(this.f14058k), m8913f(zzjlVar.f14058k)) && ne50.m30621a(m8912e(this.f14059l), m8912e(zzjlVar.f14059l))) {
                    return true;
                }
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sbM36356s = u3a.m36356s("ExperimentTokens", "(");
        String str = this.f14050c;
        sbM36356s.append(str == null ? AbstractJsonLexerKt.NULL : AbstractC8043d2.m17802i(new StringBuilder(str.length() + 2), "'", str, "'"));
        byte[] bArr = this.f14051d;
        sbM36356s.append(", direct==");
        if (bArr == null) {
            sbM36356s.append(AbstractJsonLexerKt.NULL);
        } else {
            sbM36356s.append("'");
            sbM36356s.append(Base64.encodeToString(bArr, 3));
            sbM36356s.append("'");
        }
        sbM36356s.append(", ");
        m8911c(sbM36356s, "GAIA=", this.f14052e);
        sbM36356s.append(", ");
        m8911c(sbM36356s, "PSEUDO=", this.f14053f);
        sbM36356s.append(", ");
        m8911c(sbM36356s, "ALWAYS=", this.f14054g);
        sbM36356s.append(", ");
        m8911c(sbM36356s, "OTHER=", this.f14055h);
        sbM36356s.append(", weak=");
        sbM36356s.append(Arrays.toString(this.f14056i));
        sbM36356s.append(", ");
        m8911c(sbM36356s, "directs=", this.f14057j);
        sbM36356s.append(", genDims=");
        sbM36356s.append(Arrays.toString(m8913f(this.f14058k).toArray()));
        sbM36356s.append(", ");
        m8911c(sbM36356s, "external=", this.f14059l);
        sbM36356s.append(")");
        return sbM36356s.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str = this.f14050c;
        int iM46723w = zdm.m46723w(parcel, 20293);
        zdm.m46718r(parcel, 2, str);
        zdm.m46704d(parcel, 3, this.f14051d);
        zdm.m46705e(parcel, 4, this.f14052e);
        zdm.m46705e(parcel, 5, this.f14053f);
        zdm.m46705e(parcel, 6, this.f14054g);
        zdm.m46705e(parcel, 7, this.f14055h);
        zdm.m46711k(parcel, 8, this.f14056i);
        zdm.m46705e(parcel, 9, this.f14057j);
        zdm.m46711k(parcel, 10, this.f14058k);
        zdm.m46705e(parcel, 11, this.f14059l);
        zdm.m46724x(parcel, iM46723w);
    }
}

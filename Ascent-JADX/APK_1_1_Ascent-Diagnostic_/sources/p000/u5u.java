package p000;

import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class u5u extends adp {

    /* JADX INFO: renamed from: n */
    public t5u f88260n;

    /* JADX INFO: renamed from: o */
    public int f88261o;

    /* JADX INFO: renamed from: p */
    public boolean f88262p;

    /* JADX INFO: renamed from: q */
    public x5u f88263q;

    /* JADX INFO: renamed from: r */
    public v5u f88264r;

    @Override // p000.adp
    /* JADX INFO: renamed from: a */
    public final void mo627a(long j) {
        this.f2023g = j;
        this.f88262p = j != 0;
        x5u x5uVar = this.f88263q;
        this.f88261o = x5uVar != null ? x5uVar.f96982e : 0;
    }

    @Override // p000.adp
    /* JADX INFO: renamed from: b */
    public final long mo628b(xpi xpiVar) {
        byte b = xpiVar.f98567a[0];
        if ((b & 1) == 1) {
            return -1L;
        }
        t5u t5uVar = this.f88260n;
        pb1.m32917e(t5uVar);
        boolean z = t5uVar.f85308d[(b >> 1) & (KotlinVersion.MAX_COMPONENT_VALUE >>> (8 - t5uVar.f85309e))].f93844a;
        x5u x5uVar = t5uVar.f85305a;
        int i = !z ? x5uVar.f96982e : x5uVar.f96983f;
        long j = this.f88262p ? (this.f88261o + i) / 4 : 0;
        byte[] bArr = xpiVar.f98567a;
        int length = bArr.length;
        int i2 = xpiVar.f98569c + 4;
        if (length < i2) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, i2);
            xpiVar.m39106D(bArrCopyOf.length, bArrCopyOf);
        } else {
            xpiVar.m39107E(i2);
        }
        byte[] bArr2 = xpiVar.f98567a;
        int i3 = xpiVar.f98569c;
        bArr2[i3 - 4] = (byte) (j & 255);
        bArr2[i3 - 3] = (byte) ((j >>> 8) & 255);
        bArr2[i3 - 2] = (byte) ((j >>> 16) & 255);
        bArr2[i3 - 1] = (byte) ((j >>> 24) & 255);
        this.f88262p = true;
        this.f88261o = i;
        return j;
    }

    /* JADX WARN: Code duplicated, block: B:166:0x03a9 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:168:0x03ab  */
    /* JADX WARN: Type inference failed for: r3v9, types: [int, short] */
    @Override // p000.adp
    /* JADX INFO: renamed from: c */
    public final boolean mo629c(xpi xpiVar, long j, ycp ycpVar) throws ParserException {
        t5u t5uVar;
        int i;
        int iM34359b;
        if (this.f88260n != null) {
            ycpVar.f117780a.getClass();
            return false;
        }
        x5u x5uVar = this.f88263q;
        int i2 = 4;
        if (x5uVar != null) {
            v5u v5uVar = this.f88264r;
            if (v5uVar == null) {
                this.f88264r = y5u.m39423b(xpiVar, true, true);
            } else {
                int i3 = xpiVar.f98569c;
                byte[] bArr = new byte[i3];
                System.arraycopy(xpiVar.f98567a, 0, bArr, 0, i3);
                short s = x5uVar.f96978a;
                int i4 = 5;
                y5u.m39424c(5, xpiVar, false);
                int iM39130u = xpiVar.m39130u() + 1;
                byte[] bArr2 = xpiVar.f98567a;
                r5u r5uVar = new r5u();
                r5uVar.f77104a = bArr2;
                r5uVar.f77105b = bArr2.length;
                int i5 = 8;
                r5uVar.m34360c(xpiVar.f98568b * 8);
                int i6 = 0;
                while (true) {
                    int i7 = 16;
                    if (i6 < iM39130u) {
                        int i8 = i5;
                        if (r5uVar.m34359b(24) != 5653314) {
                            throw ParserException.m1622a(null, "expected code book to start with [0x56, 0x43, 0x42] at " + ((r5uVar.f77106c * 8) + r5uVar.f77107d));
                        }
                        int iM34359b2 = r5uVar.m34359b(16);
                        int iM34359b3 = r5uVar.m34359b(24);
                        if (r5uVar.m34358a()) {
                            r5uVar.m34360c(i4);
                            int iM34359b4 = 0;
                            while (iM34359b4 < iM34359b3) {
                                int i9 = 0;
                                for (int i10 = iM34359b3 - iM34359b4; i10 > 0; i10 >>>= 1) {
                                    i9++;
                                }
                                iM34359b4 += r5uVar.m34359b(i9);
                            }
                        } else {
                            boolean zM34358a = r5uVar.m34358a();
                            for (int i11 = 0; i11 < iM34359b3; i11++) {
                                if (!zM34358a) {
                                    r5uVar.m34360c(i4);
                                } else if (r5uVar.m34358a()) {
                                    r5uVar.m34360c(i4);
                                }
                            }
                        }
                        int iM34359b5 = r5uVar.m34359b(4);
                        if (iM34359b5 > 2) {
                            throw ParserException.m1622a(null, "lookup type greater than 2 not decodable: " + iM34359b5);
                        }
                        if (iM34359b5 == 1 || iM34359b5 == 2) {
                            r5uVar.m34360c(32);
                            r5uVar.m34360c(32);
                            int iM34359b6 = r5uVar.m34359b(4) + 1;
                            r5uVar.m34360c(1);
                            r5uVar.m34360c((int) ((iM34359b5 == 1 ? iM34359b2 != 0 ? (long) Math.floor(Math.pow(iM34359b3, 1.0d / ((double) iM34359b2))) : 0L : ((long) iM34359b2) * ((long) iM34359b3)) * ((long) iM34359b6)));
                        }
                        i6++;
                        i5 = i8;
                        i4 = 5;
                    } else {
                        int i12 = i5;
                        int i13 = 6;
                        int iM34359b7 = r5uVar.m34359b(6) + 1;
                        for (int i14 = 0; i14 < iM34359b7; i14++) {
                            if (r5uVar.m34359b(16) != 0) {
                                throw ParserException.m1622a(null, "placeholder of time domain transforms not zeroed out");
                            }
                        }
                        int i15 = 1;
                        int iM34359b8 = r5uVar.m34359b(6) + 1;
                        int i16 = 0;
                        while (true) {
                            int i17 = 3;
                            if (i16 >= iM34359b8) {
                                int i18 = 1;
                                int iM34359b9 = r5uVar.m34359b(i13) + 1;
                                int i19 = 0;
                                while (i19 < iM34359b9) {
                                    if (r5uVar.m34359b(16) > 2) {
                                        throw ParserException.m1622a(null, "residueType greater than 2 is not decodable");
                                    }
                                    r5uVar.m34360c(24);
                                    r5uVar.m34360c(24);
                                    r5uVar.m34360c(24);
                                    int iM34359b10 = r5uVar.m34359b(i13) + i18;
                                    int i20 = 8;
                                    r5uVar.m34360c(8);
                                    int[] iArr = new int[iM34359b10];
                                    for (int i21 = 0; i21 < iM34359b10; i21++) {
                                        iArr[i21] = ((r5uVar.m34358a() ? r5uVar.m34359b(5) : 0) * 8) + r5uVar.m34359b(3);
                                    }
                                    int i22 = 0;
                                    while (i22 < iM34359b10) {
                                        int i23 = 0;
                                        while (i23 < i20) {
                                            if ((iArr[i22] & (1 << i23)) != 0) {
                                                r5uVar.m34360c(i20);
                                            }
                                            i23++;
                                            i20 = 8;
                                        }
                                        i22++;
                                        i20 = 8;
                                    }
                                    i19++;
                                    i13 = 6;
                                    i18 = 1;
                                }
                                int iM34359b11 = r5uVar.m34359b(i13) + 1;
                                for (int i24 = 0; i24 < iM34359b11; i24++) {
                                    int iM34359b12 = r5uVar.m34359b(16);
                                    if (iM34359b12 != 0) {
                                        ice.m23010c("VorbisUtil", "mapping type other than 0 not supported: " + iM34359b12);
                                    } else {
                                        if (r5uVar.m34358a()) {
                                            i = 1;
                                            iM34359b = r5uVar.m34359b(4) + 1;
                                        } else {
                                            i = 1;
                                            iM34359b = 1;
                                        }
                                        if (r5uVar.m34358a()) {
                                            int iM34359b13 = r5uVar.m34359b(8) + i;
                                            for (int i25 = 0; i25 < iM34359b13; i25++) {
                                                int i26 = s - 1;
                                                int i27 = 0;
                                                for (int i28 = i26; i28 > 0; i28 >>>= 1) {
                                                    i27++;
                                                }
                                                r5uVar.m34360c(i27);
                                                int i29 = 0;
                                                while (i26 > 0) {
                                                    i29++;
                                                    i26 >>>= 1;
                                                }
                                                r5uVar.m34360c(i29);
                                            }
                                        }
                                        if (r5uVar.m34359b(2) != 0) {
                                            throw ParserException.m1622a(null, "to reserved bits must be zero after mapping coupling steps");
                                        }
                                        if (iM34359b > 1) {
                                            for (int i30 = 0; i30 < s; i30++) {
                                                r5uVar.m34360c(4);
                                            }
                                        }
                                        for (int i31 = 0; i31 < iM34359b; i31++) {
                                            r5uVar.m34360c(8);
                                            r5uVar.m34360c(8);
                                            r5uVar.m34360c(8);
                                        }
                                    }
                                }
                                int iM34359b14 = r5uVar.m34359b(6);
                                int i32 = iM34359b14 + 1;
                                w5u[] w5uVarArr = new w5u[i32];
                                for (int i33 = 0; i33 < i32; i33++) {
                                    boolean zM34358a2 = r5uVar.m34358a();
                                    r5uVar.m34359b(16);
                                    r5uVar.m34359b(16);
                                    r5uVar.m34359b(8);
                                    w5u w5uVar = new w5u();
                                    w5uVar.f93844a = zM34358a2;
                                    w5uVarArr[i33] = w5uVar;
                                }
                                if (!r5uVar.m34358a()) {
                                    throw ParserException.m1622a(null, "framing bit after modes not set as expected");
                                }
                                int i34 = 0;
                                while (iM34359b14 > 0) {
                                    i34++;
                                    iM34359b14 >>>= 1;
                                }
                                t5uVar = new t5u();
                                t5uVar.f85305a = x5uVar;
                                t5uVar.f85306b = v5uVar;
                                t5uVar.f85307c = bArr;
                                t5uVar.f85308d = w5uVarArr;
                                t5uVar.f85309e = i34;
                                break;
                            }
                            int iM34359b15 = r5uVar.m34359b(i7);
                            if (iM34359b15 == 0) {
                                int i35 = i12;
                                r5uVar.m34360c(i35);
                                r5uVar.m34360c(16);
                                r5uVar.m34360c(16);
                                r5uVar.m34360c(6);
                                r5uVar.m34360c(i35);
                                int iM34359b16 = r5uVar.m34359b(4) + 1;
                                int i36 = 0;
                                while (i36 < iM34359b16) {
                                    r5uVar.m34360c(i35);
                                    i36++;
                                    i35 = 8;
                                }
                            } else {
                                if (iM34359b15 != i15) {
                                    throw ParserException.m1622a(null, "floor type greater than 1 not decodable: " + iM34359b15);
                                }
                                int iM34359b17 = r5uVar.m34359b(5);
                                int[] iArr2 = new int[iM34359b17];
                                int i37 = -1;
                                for (int i38 = 0; i38 < iM34359b17; i38++) {
                                    int iM34359b18 = r5uVar.m34359b(i2);
                                    iArr2[i38] = iM34359b18;
                                    if (iM34359b18 > i37) {
                                        i37 = iM34359b18;
                                    }
                                }
                                int i39 = i37 + 1;
                                int[] iArr3 = new int[i39];
                                int i40 = 0;
                                while (i40 < i39) {
                                    iArr3[i40] = r5uVar.m34359b(i17) + 1;
                                    int iM34359b19 = r5uVar.m34359b(2);
                                    int i41 = i12;
                                    if (iM34359b19 > 0) {
                                        r5uVar.m34360c(i41);
                                    }
                                    int[] iArr4 = iArr3;
                                    int i42 = 0;
                                    for (int i43 = 1; i42 < (i43 << iM34359b19); i43 = 1) {
                                        r5uVar.m34360c(i41);
                                        i42++;
                                        i41 = 8;
                                    }
                                    i40++;
                                    iArr3 = iArr4;
                                    i12 = 8;
                                    i17 = 3;
                                }
                                int[] iArr5 = iArr3;
                                r5uVar.m34360c(2);
                                int iM34359b20 = r5uVar.m34359b(4);
                                int i44 = 0;
                                int i45 = 0;
                                for (int i46 = 0; i46 < iM34359b17; i46++) {
                                    i44 += iArr5[iArr2[i46]];
                                    while (i45 < i44) {
                                        r5uVar.m34360c(iM34359b20);
                                        i45++;
                                    }
                                }
                            }
                            i16++;
                            i12 = 8;
                            i13 = 6;
                            i2 = 4;
                            i7 = 16;
                            i15 = 1;
                        }
                    }
                }
            }
            this.f88260n = t5uVar;
            if (t5uVar == null) {
                return true;
            }
            x5u x5uVar2 = t5uVar.f85305a;
            ArrayList arrayList = new ArrayList();
            arrayList.add(x5uVar2.f96984g);
            arrayList.add(t5uVar.f85307c);
            Metadata metadataM39422a = y5u.m39422a(uxb.m36982r(t5uVar.f85306b.f91065a));
            x2a x2aVar = new x2a();
            x2aVar.f96557k = "audio/vorbis";
            x2aVar.f96552f = x5uVar2.f96981d;
            x2aVar.f96553g = x5uVar2.f96980c;
            x2aVar.f96570x = x5uVar2.f96978a;
            x2aVar.f96571y = x5uVar2.f96979b;
            x2aVar.f96559m = arrayList;
            x2aVar.f96555i = metadataM39422a;
            ycpVar.f117780a = x2aVar.m38750a();
            return true;
        }
        y5u.m39424c(1, xpiVar, false);
        xpiVar.m39122m();
        ?? M39130u = xpiVar.m39130u();
        int iM39122m = xpiVar.m39122m();
        int iM39118i = xpiVar.m39118i();
        if (iM39118i <= 0) {
            iM39118i = -1;
        }
        int iM39118i2 = xpiVar.m39118i();
        int i47 = iM39118i2 <= 0 ? -1 : iM39118i2;
        xpiVar.m39118i();
        int iM39130u2 = xpiVar.m39130u();
        int iPow = (int) Math.pow(2.0d, iM39130u2 & 15);
        int iPow2 = (int) Math.pow(2.0d, (iM39130u2 & DiskUtil.MAX_FILE_NAME_BYTES) >> 4);
        xpiVar.m39130u();
        byte[] bArrCopyOf = Arrays.copyOf(xpiVar.f98567a, xpiVar.f98569c);
        x5u x5uVar3 = new x5u();
        x5uVar3.f96978a = M39130u;
        x5uVar3.f96979b = iM39122m;
        x5uVar3.f96980c = iM39118i;
        x5uVar3.f96981d = i47;
        x5uVar3.f96982e = iPow;
        x5uVar3.f96983f = iPow2;
        x5uVar3.f96984g = bArrCopyOf;
        this.f88263q = x5uVar3;
        t5uVar = null;
        this.f88260n = t5uVar;
        if (t5uVar == null) {
            return true;
        }
        x5u x5uVar4 = t5uVar.f85305a;
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(x5uVar4.f96984g);
        arrayList2.add(t5uVar.f85307c);
        Metadata metadataM39422a2 = y5u.m39422a(uxb.m36982r(t5uVar.f85306b.f91065a));
        x2a x2aVar2 = new x2a();
        x2aVar2.f96557k = "audio/vorbis";
        x2aVar2.f96552f = x5uVar4.f96981d;
        x2aVar2.f96553g = x5uVar4.f96980c;
        x2aVar2.f96570x = x5uVar4.f96978a;
        x2aVar2.f96571y = x5uVar4.f96979b;
        x2aVar2.f96559m = arrayList2;
        x2aVar2.f96555i = metadataM39422a2;
        ycpVar.f117780a = x2aVar2.m38750a();
        return true;
    }

    @Override // p000.adp
    /* JADX INFO: renamed from: d */
    public final void mo630d(boolean z) {
        super.mo630d(z);
        if (z) {
            this.f88260n = null;
            this.f88263q = null;
            this.f88264r = null;
        }
        this.f88261o = 0;
        this.f88262p = false;
    }
}

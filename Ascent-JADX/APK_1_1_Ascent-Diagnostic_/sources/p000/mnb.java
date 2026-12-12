package p000;

import androidx.media3.common.Metadata;
import androidx.media3.extractor.metadata.id3.ApicFrame;
import androidx.media3.extractor.metadata.id3.BinaryFrame;
import androidx.media3.extractor.metadata.id3.ChapterFrame;
import androidx.media3.extractor.metadata.id3.ChapterTocFrame;
import androidx.media3.extractor.metadata.id3.CommentFrame;
import androidx.media3.extractor.metadata.id3.GeobFrame;
import androidx.media3.extractor.metadata.id3.Id3Frame;
import androidx.media3.extractor.metadata.id3.MlltFrame;
import androidx.media3.extractor.metadata.id3.PrivFrame;
import androidx.media3.extractor.metadata.id3.TextInformationFrame;
import androidx.media3.extractor.metadata.id3.UrlLinkFrame;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mnb extends mco {

    /* JADX INFO: renamed from: b */
    public static final jnb f61008b = new jnb();

    /* JADX INFO: renamed from: a */
    public final knb f61009a;

    public mnb(knb knbVar) {
        this.f61009a = knbVar;
    }

    /* JADX INFO: renamed from: d */
    public static ApicFrame m29931d(xpi xpiVar, int i, int i2) {
        int iM29944q;
        String strConcat;
        int iM39130u = xpiVar.m39130u();
        Charset charsetM29941n = m29941n(iM39130u);
        int i3 = i - 1;
        byte[] bArr = new byte[i3];
        xpiVar.m39114e(0, bArr, i3);
        if (i2 == 2) {
            strConcat = "image/" + hb1.m22124b(new String(bArr, 0, 3, c54.f8321b));
            if ("image/jpg".equals(strConcat)) {
                strConcat = "image/jpeg";
            }
            iM29944q = 2;
        } else {
            iM29944q = m29944q(0, bArr);
            String strM22124b = hb1.m22124b(new String(bArr, 0, iM29944q, c54.f8321b));
            strConcat = strM22124b.indexOf(47) == -1 ? "image/".concat(strM22124b) : strM22124b;
        }
        int i4 = bArr[iM29944q + 1] & 255;
        int i5 = iM29944q + 2;
        int iM29943p = m29943p(i5, bArr, iM39130u);
        String str = new String(bArr, i5, iM29943p - i5, charsetM29941n);
        int iM29940m = m29940m(iM39130u) + iM29943p;
        return new ApicFrame(strConcat, str, i4, i3 <= iM29940m ? eit.f26833f : Arrays.copyOfRange(bArr, iM29940m, i3));
    }

    /* JADX INFO: renamed from: e */
    public static ChapterFrame m29932e(xpi xpiVar, int i, int i2, boolean z, int i3, knb knbVar) throws Throwable {
        int i4 = xpiVar.f98568b;
        int iM29944q = m29944q(i4, xpiVar.f98567a);
        String str = new String(xpiVar.f98567a, i4, iM29944q - i4, c54.f8321b);
        xpiVar.m39108F(iM29944q + 1);
        int iM39116g = xpiVar.m39116g();
        int iM39116g2 = xpiVar.m39116g();
        long jM39131v = xpiVar.m39131v();
        if (jM39131v == 4294967295L) {
            jM39131v = -1;
        }
        long jM39131v2 = xpiVar.m39131v();
        long j = jM39131v2 != 4294967295L ? jM39131v2 : -1L;
        ArrayList arrayList = new ArrayList();
        int i5 = i4 + i;
        while (xpiVar.f98568b < i5) {
            Id3Frame id3FrameM29935h = m29935h(i2, xpiVar, z, i3, knbVar);
            if (id3FrameM29935h != null) {
                arrayList.add(id3FrameM29935h);
            }
        }
        Id3Frame[] id3FrameArr = (Id3Frame[]) arrayList.toArray(new Id3Frame[0]);
        ChapterFrame chapterFrame = new ChapterFrame("CHAP");
        chapterFrame.f3836d = str;
        chapterFrame.f3837e = iM39116g;
        chapterFrame.f3838f = iM39116g2;
        chapterFrame.f3839g = jM39131v;
        chapterFrame.f3840h = j;
        chapterFrame.f3841i = id3FrameArr;
        return chapterFrame;
    }

    /* JADX INFO: renamed from: f */
    public static ChapterTocFrame m29933f(xpi xpiVar, int i, int i2, boolean z, int i3, knb knbVar) throws Throwable {
        int i4 = xpiVar.f98568b;
        int iM29944q = m29944q(i4, xpiVar.f98567a);
        String str = new String(xpiVar.f98567a, i4, iM29944q - i4, c54.f8321b);
        xpiVar.m39108F(iM29944q + 1);
        int iM39130u = xpiVar.m39130u();
        boolean z2 = (iM39130u & 2) != 0;
        boolean z3 = (iM39130u & 1) != 0;
        int iM39130u2 = xpiVar.m39130u();
        String[] strArr = new String[iM39130u2];
        for (int i5 = 0; i5 < iM39130u2; i5++) {
            int i6 = xpiVar.f98568b;
            int iM29944q2 = m29944q(i6, xpiVar.f98567a);
            strArr[i5] = new String(xpiVar.f98567a, i6, iM29944q2 - i6, c54.f8321b);
            xpiVar.m39108F(iM29944q2 + 1);
        }
        ArrayList arrayList = new ArrayList();
        int i7 = i4 + i;
        while (xpiVar.f98568b < i7) {
            Id3Frame id3FrameM29935h = m29935h(i2, xpiVar, z, i3, knbVar);
            if (id3FrameM29935h != null) {
                arrayList.add(id3FrameM29935h);
            }
        }
        Id3Frame[] id3FrameArr = (Id3Frame[]) arrayList.toArray(new Id3Frame[0]);
        ChapterTocFrame chapterTocFrame = new ChapterTocFrame("CTOC");
        chapterTocFrame.f3842d = str;
        chapterTocFrame.f3843e = z2;
        chapterTocFrame.f3844f = z3;
        chapterTocFrame.f3845g = strArr;
        chapterTocFrame.f3846h = id3FrameArr;
        return chapterTocFrame;
    }

    /* JADX INFO: renamed from: g */
    public static CommentFrame m29934g(int i, xpi xpiVar) {
        if (i < 4) {
            return null;
        }
        int iM39130u = xpiVar.m39130u();
        Charset charsetM29941n = m29941n(iM39130u);
        byte[] bArr = new byte[3];
        xpiVar.m39114e(0, bArr, 3);
        String str = new String(bArr, 0, 3);
        int i2 = i - 4;
        byte[] bArr2 = new byte[i2];
        xpiVar.m39114e(0, bArr2, i2);
        int iM29943p = m29943p(0, bArr2, iM39130u);
        String str2 = new String(bArr2, 0, iM29943p, charsetM29941n);
        int iM29940m = m29940m(iM39130u) + iM29943p;
        return new CommentFrame(str, str2, m29938k(bArr2, iM29940m, m29943p(iM29940m, bArr2, iM39130u), charsetM29941n));
    }

    /* JADX WARN: Code duplicated, block: B:145:0x0238  */
    /* JADX WARN: Code duplicated, block: B:163:0x026e  */
    /* JADX WARN: Code duplicated, block: B:165:0x0275  */
    /* JADX WARN: Code duplicated, block: B:173:0x028e  */
    /* JADX WARN: Code duplicated, block: B:175:0x0294  */
    /* JADX WARN: Code duplicated, block: B:181:0x02a3 A[Catch: all -> 0x028c, TryCatch #2 {all -> 0x028c, blocks: (B:183:0x02b6, B:170:0x0287, B:180:0x029e, B:181:0x02a3), top: B:190:0x0111 }] */
    /* JADX WARN: Code duplicated, block: B:183:0x02b6 A[Catch: all -> 0x028c, TRY_LEAVE, TryCatch #2 {all -> 0x028c, blocks: (B:183:0x02b6, B:170:0x0287, B:180:0x029e, B:181:0x02a3), top: B:190:0x0111 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:183:0x02b6, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11, types: [int] */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v16 */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v12, types: [androidx.media3.extractor.metadata.id3.Id3Frame, androidx.media3.extractor.metadata.id3.PrivFrame] */
    /* JADX WARN: Type inference failed for: r13v14, types: [androidx.media3.extractor.metadata.id3.UrlLinkFrame] */
    /* JADX WARN: Type inference failed for: r13v16, types: [androidx.media3.extractor.metadata.id3.UrlLinkFrame] */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18, types: [androidx.media3.extractor.metadata.id3.Id3Frame] */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v21, types: [androidx.media3.extractor.metadata.id3.TextInformationFrame] */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v6, types: [androidx.media3.extractor.metadata.id3.CommentFrame] */
    /* JADX WARN: Type inference failed for: r13v7, types: [androidx.media3.extractor.metadata.id3.ApicFrame] */
    /* JADX WARN: Type inference failed for: r13v8, types: [androidx.media3.extractor.metadata.id3.GeobFrame] */
    /* JADX WARN: Type inference failed for: r1v10, types: [xpi] */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17, types: [xpi] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [int] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX INFO: renamed from: h */
    public static Id3Frame m29935h(int i, xpi xpiVar, boolean z, int i2, knb knbVar) throws Throwable {
        int iM39133x;
        ?? r1;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        ?? r2;
        int i3;
        int i4;
        ?? r10;
        int i5;
        xpi xpiVar2;
        ?? r11;
        ?? r13;
        int i6 = i;
        int iM39130u = xpiVar.m39130u();
        int iM39130u2 = xpiVar.m39130u();
        int iM39130u3 = xpiVar.m39130u();
        int iM39130u4 = i6 >= 3 ? xpiVar.m39130u() : 0;
        if (i6 == 4) {
            iM39133x = xpiVar.m39133x();
            if (!z) {
                iM39133x = (((iM39133x >> 24) & KotlinVersion.MAX_COMPONENT_VALUE) << 21) | (iM39133x & KotlinVersion.MAX_COMPONENT_VALUE) | (((iM39133x >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) << 7) | (((iM39133x >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) << 14);
            }
        } else {
            iM39133x = i6 == 3 ? xpiVar.m39133x() : xpiVar.m39132w();
        }
        int iM29945r = iM39133x;
        int iM39135z = i6 >= 3 ? xpiVar.m39135z() : 0;
        ?? M29934g = 0;
        M29934g = 0;
        M29934g = 0;
        if (iM39130u == 0 && iM39130u2 == 0 && iM39130u3 == 0 && iM39130u4 == 0 && iM29945r == 0 && iM39135z == 0) {
            xpiVar.m39108F(xpiVar.f98569c);
            return null;
        }
        int i7 = xpiVar.f98568b + iM29945r;
        if (i7 > xpiVar.f98569c) {
            ice.m23013f("Id3Decoder", "Frame size exceeds remaining tag data");
            xpiVar.m39108F(xpiVar.f98569c);
            return null;
        }
        if (knbVar != null) {
            boolean zMo2635a = knbVar.mo2635a(i6, iM39130u, iM39130u2, iM39130u3, iM39130u4);
            i6 = i6;
            r1 = iM39130u2;
            if (!zMo2635a) {
                xpiVar.m39108F(i7);
                return null;
            }
        } else {
            r1 = iM39130u2;
        }
        if (i6 == 3) {
            boolean z7 = (iM39135z & 128) != 0;
            z6 = false;
            z5 = (iM39135z & 64) != 0;
            z4 = (iM39135z & 32) != 0;
            z3 = z7 ? 1 : 0;
            z2 = z7;
        } else if (i6 == 4) {
            boolean z8 = (iM39135z & 64) != 0;
            boolean z9 = (iM39135z & 8) != 0;
            boolean z10 = (iM39135z & 4) != 0;
            boolean z11 = (iM39135z & 2) != 0;
            boolean z12 = (iM39135z & 1) != 0;
            boolean z13 = z9;
            z4 = z8;
            z2 = z13 ? 1 : 0;
            z3 = z12;
            z5 = z10;
            z6 = z11;
        } else {
            z2 = false;
            z3 = false;
            z4 = false;
            z5 = false;
            z6 = false;
        }
        if (z2 || z5) {
            ice.m23013f("Id3Decoder", "Skipping unsupported compressed or encrypted frame");
            xpiVar.m39108F(i7);
            return null;
        }
        if (z4) {
            iM29945r--;
            xpiVar.m39109G(1);
        }
        if (z3) {
            iM29945r -= 4;
            xpiVar.m39109G(4);
        }
        if (z6) {
            iM29945r = m29945r(iM29945r, xpiVar);
        }
        try {
            try {
                if (iM39130u == 84 && r1 == 88 && iM39130u3 == 88 && (i6 == 2 || iM39130u4 == 88)) {
                    if (iM29945r >= 1) {
                        int iM39130u5 = xpiVar.m39130u();
                        int i8 = iM29945r - 1;
                        byte[] bArr = new byte[i8];
                        xpiVar.m39114e(0, bArr, i8);
                        int iM29943p = m29943p(0, bArr, iM39130u5);
                        M29934g = new TextInformationFrame("TXXX", new String(bArr, 0, iM29943p, m29941n(iM39130u5)), m29939l(iM39130u5, bArr, m29940m(iM39130u5) + iM29943p));
                    }
                } else if (iM39130u == 84) {
                    String strM29942o = m29942o(i6, iM39130u, r1, iM39130u3, iM39130u4);
                    if (iM29945r >= 1) {
                        int iM39130u6 = xpiVar.m39130u();
                        int i9 = iM29945r - 1;
                        byte[] bArr2 = new byte[i9];
                        xpiVar.m39114e(0, bArr2, i9);
                        M29934g = new TextInformationFrame(strM29942o, null, m29939l(iM39130u6, bArr2, 0));
                    }
                } else if (iM39130u == 87 && r1 == 88 && iM39130u3 == 88 && (i6 == 2 || iM39130u4 == 88)) {
                    if (iM29945r >= 1) {
                        int iM39130u7 = xpiVar.m39130u();
                        int i10 = iM29945r - 1;
                        byte[] bArr3 = new byte[i10];
                        xpiVar.m39114e(0, bArr3, i10);
                        int iM29943p2 = m29943p(0, bArr3, iM39130u7);
                        String str = new String(bArr3, 0, iM29943p2, m29941n(iM39130u7));
                        int iM29940m = m29940m(iM39130u7) + iM29943p2;
                        M29934g = new UrlLinkFrame("WXXX", str, m29938k(bArr3, iM29940m, m29944q(iM29940m, bArr3), c54.f8321b));
                    }
                } else if (iM39130u == 87) {
                    String strM29942o2 = m29942o(i6, iM39130u, r1, iM39130u3, iM39130u4);
                    byte[] bArr4 = new byte[iM29945r];
                    xpiVar.m39114e(0, bArr4, iM29945r);
                    M29934g = new UrlLinkFrame(strM29942o2, null, new String(bArr4, 0, m29944q(0, bArr4), c54.f8321b));
                } else if (iM39130u == 80 && r1 == 82 && iM39130u3 == 73 && iM39130u4 == 86) {
                    byte[] bArr5 = new byte[iM29945r];
                    xpiVar.m39114e(0, bArr5, iM29945r);
                    int iM29944q = m29944q(0, bArr5);
                    String str2 = new String(bArr5, 0, iM29944q, c54.f8321b);
                    int i11 = iM29944q + 1;
                    byte[] bArrCopyOfRange = iM29945r <= i11 ? eit.f26833f : Arrays.copyOfRange(bArr5, i11, iM29945r);
                    M29934g = new PrivFrame("PRIV");
                    M29934g.f3863d = str2;
                    M29934g.f3864e = bArrCopyOfRange;
                } else {
                    if (iM39130u != 71 || r1 != 69 || iM39130u3 != 79 || (iM39130u4 != 66 && i6 != 2)) {
                        if (i6 == 2) {
                            if (iM39130u == 80 && r1 == 73 && iM39130u3 == 67) {
                                M29934g = m29931d(xpiVar, iM29945r, i6);
                            } else if (iM39130u != 67 && r1 == 79 && iM39130u3 == 77 && (iM39130u4 == 77 || i6 == 2)) {
                                M29934g = m29934g(iM29945r, xpiVar);
                            } else if (iM39130u != 67 && r1 == 72 && iM39130u3 == 65 && iM39130u4 == 80) {
                                int i12 = iM29945r;
                                i3 = iM39130u3;
                                i4 = i12;
                                r11 = r1;
                                i5 = iM39130u4;
                                try {
                                    ChapterFrame chapterFrameM29932e = m29932e(xpiVar, i4, i6, z, i2, knbVar);
                                    i6 = i;
                                    r1 = xpiVar;
                                    r13 = chapterFrameM29932e;
                                } catch (Throwable th) {
                                    th = th;
                                    r2 = xpiVar;
                                    r2.m39108F(i7);
                                    throw th;
                                }
                            } else {
                                int i13 = iM29945r;
                                i3 = iM39130u3;
                                i4 = i13;
                                r10 = r1;
                                i5 = iM39130u4;
                                if (iM39130u != 67 && r10 == 84 && i3 == 79 && i5 == 67) {
                                    i6 = i;
                                    xpi xpiVar3 = xpiVar;
                                    ChapterTocFrame chapterTocFrameM29933f = m29933f(xpiVar3, i4, i6, z, i2, knbVar);
                                    r1 = xpiVar3;
                                    r11 = r10;
                                    r13 = chapterTocFrameM29933f;
                                } else {
                                    i6 = i;
                                    xpiVar2 = xpiVar;
                                    if (iM39130u != 77 && r10 == 76 && i3 == 76 && i5 == 84) {
                                        MlltFrame mlltFrameM29937j = m29937j(i4, xpiVar2);
                                        r1 = xpiVar2;
                                        r11 = r10;
                                        r13 = mlltFrameM29937j;
                                    } else {
                                        String strM29942o3 = m29942o(i6, iM39130u, r10 == true ? 1 : 0, i3, i5);
                                        byte[] bArr6 = new byte[i4];
                                        xpiVar2.m39114e(0, bArr6, i4);
                                        BinaryFrame binaryFrame = new BinaryFrame(strM29942o3);
                                        binaryFrame.f3835d = bArr6;
                                        r1 = xpiVar2;
                                        r11 = r10;
                                        r13 = binaryFrame;
                                    }
                                }
                            }
                        } else if (iM39130u == 65 && r1 == 80 && iM39130u3 == 73 && iM39130u4 == 67) {
                            M29934g = m29931d(xpiVar, iM29945r, i6);
                        } else {
                            if (iM39130u != 67) {
                            }
                            if (iM39130u != 67) {
                                int i14 = iM29945r;
                                i3 = iM39130u3;
                                i4 = i14;
                                r10 = r1;
                                i5 = iM39130u4;
                                if (iM39130u != 67) {
                                    i6 = i;
                                    xpiVar2 = xpiVar;
                                    if (iM39130u != 77) {
                                        String strM29942o4 = m29942o(i6, iM39130u, r10 == true ? 1 : 0, i3, i5);
                                        byte[] bArr7 = new byte[i4];
                                        xpiVar2.m39114e(0, bArr7, i4);
                                        BinaryFrame binaryFrame2 = new BinaryFrame(strM29942o4);
                                        binaryFrame2.f3835d = bArr7;
                                        r1 = xpiVar2;
                                        r11 = r10;
                                        r13 = binaryFrame2;
                                    } else {
                                        String strM29942o5 = m29942o(i6, iM39130u, r10 == true ? 1 : 0, i3, i5);
                                        byte[] bArr8 = new byte[i4];
                                        xpiVar2.m39114e(0, bArr8, i4);
                                        BinaryFrame binaryFrame3 = new BinaryFrame(strM29942o5);
                                        binaryFrame3.f3835d = bArr8;
                                        r1 = xpiVar2;
                                        r11 = r10;
                                        r13 = binaryFrame3;
                                    }
                                } else {
                                    i6 = i;
                                    xpiVar2 = xpiVar;
                                    if (iM39130u != 77) {
                                        String strM29942o6 = m29942o(i6, iM39130u, r10 == true ? 1 : 0, i3, i5);
                                        byte[] bArr9 = new byte[i4];
                                        xpiVar2.m39114e(0, bArr9, i4);
                                        BinaryFrame binaryFrame4 = new BinaryFrame(strM29942o6);
                                        binaryFrame4.f3835d = bArr9;
                                        r1 = xpiVar2;
                                        r11 = r10;
                                        r13 = binaryFrame4;
                                    } else {
                                        String strM29942o7 = m29942o(i6, iM39130u, r10 == true ? 1 : 0, i3, i5);
                                        byte[] bArr10 = new byte[i4];
                                        xpiVar2.m39114e(0, bArr10, i4);
                                        BinaryFrame binaryFrame5 = new BinaryFrame(strM29942o7);
                                        binaryFrame5.f3835d = bArr10;
                                        r1 = xpiVar2;
                                        r11 = r10;
                                        r13 = binaryFrame5;
                                    }
                                }
                            } else {
                                int i15 = iM29945r;
                                i3 = iM39130u3;
                                i4 = i15;
                                r10 = r1;
                                i5 = iM39130u4;
                                if (iM39130u != 67) {
                                    i6 = i;
                                    xpiVar2 = xpiVar;
                                    if (iM39130u != 77) {
                                        String strM29942o8 = m29942o(i6, iM39130u, r10 == true ? 1 : 0, i3, i5);
                                        byte[] bArr11 = new byte[i4];
                                        xpiVar2.m39114e(0, bArr11, i4);
                                        BinaryFrame binaryFrame6 = new BinaryFrame(strM29942o8);
                                        binaryFrame6.f3835d = bArr11;
                                        r1 = xpiVar2;
                                        r11 = r10;
                                        r13 = binaryFrame6;
                                    } else {
                                        String strM29942o9 = m29942o(i6, iM39130u, r10 == true ? 1 : 0, i3, i5);
                                        byte[] bArr12 = new byte[i4];
                                        xpiVar2.m39114e(0, bArr12, i4);
                                        BinaryFrame binaryFrame7 = new BinaryFrame(strM29942o9);
                                        binaryFrame7.f3835d = bArr12;
                                        r1 = xpiVar2;
                                        r11 = r10;
                                        r13 = binaryFrame7;
                                    }
                                } else {
                                    i6 = i;
                                    xpiVar2 = xpiVar;
                                    if (iM39130u != 77) {
                                        String strM29942o10 = m29942o(i6, iM39130u, r10 == true ? 1 : 0, i3, i5);
                                        byte[] bArr13 = new byte[i4];
                                        xpiVar2.m39114e(0, bArr13, i4);
                                        BinaryFrame binaryFrame8 = new BinaryFrame(strM29942o10);
                                        binaryFrame8.f3835d = bArr13;
                                        r1 = xpiVar2;
                                        r11 = r10;
                                        r13 = binaryFrame8;
                                    } else {
                                        String strM29942o11 = m29942o(i6, iM39130u, r10 == true ? 1 : 0, i3, i5);
                                        byte[] bArr14 = new byte[i4];
                                        xpiVar2.m39114e(0, bArr14, i4);
                                        BinaryFrame binaryFrame9 = new BinaryFrame(strM29942o11);
                                        binaryFrame9.f3835d = bArr14;
                                        r1 = xpiVar2;
                                        r11 = r10;
                                        r13 = binaryFrame9;
                                    }
                                }
                            }
                        }
                        if (r13 == 0) {
                            ice.m23013f("Id3Decoder", "Failed to decode frame: id=" + m29942o(i6, iM39130u, r11, i3, i5) + ", frameSize=" + i4);
                        }
                        r1.m39108F(i7);
                        return r13;
                    }
                    M29934g = m29936i(iM29945r, xpiVar);
                }
                int i16 = iM29945r;
                i3 = iM39130u3;
                i4 = i16;
                r11 = r1;
                i5 = iM39130u4;
                r1 = xpiVar;
                r13 = M29934g;
                if (r13 == 0) {
                    ice.m23013f("Id3Decoder", "Failed to decode frame: id=" + m29942o(i6, iM39130u, r11, i3, i5) + ", frameSize=" + i4);
                }
                r1.m39108F(i7);
                return r13;
            } catch (Throwable th2) {
                th = th2;
                r2 = xpiVar;
            }
        } catch (Throwable th3) {
            th = th3;
            r2 = r1;
        }
    }

    /* JADX INFO: renamed from: i */
    public static GeobFrame m29936i(int i, xpi xpiVar) {
        int iM39130u = xpiVar.m39130u();
        Charset charsetM29941n = m29941n(iM39130u);
        int i2 = i - 1;
        byte[] bArr = new byte[i2];
        xpiVar.m39114e(0, bArr, i2);
        int iM29944q = m29944q(0, bArr);
        String str = new String(bArr, 0, iM29944q, c54.f8321b);
        int i3 = iM29944q + 1;
        int iM29943p = m29943p(i3, bArr, iM39130u);
        String strM29938k = m29938k(bArr, i3, iM29943p, charsetM29941n);
        int iM29940m = m29940m(iM39130u) + iM29943p;
        int iM29943p2 = m29943p(iM29940m, bArr, iM39130u);
        String strM29938k2 = m29938k(bArr, iM29940m, iM29943p2, charsetM29941n);
        int iM29940m2 = m29940m(iM39130u) + iM29943p2;
        byte[] bArrCopyOfRange = i2 <= iM29940m2 ? eit.f26833f : Arrays.copyOfRange(bArr, iM29940m2, i2);
        GeobFrame geobFrame = new GeobFrame("GEOB");
        geobFrame.f3850d = str;
        geobFrame.f3851e = strM29938k;
        geobFrame.f3852f = strM29938k2;
        geobFrame.f3853g = bArrCopyOfRange;
        return geobFrame;
    }

    /* JADX INFO: renamed from: j */
    public static MlltFrame m29937j(int i, xpi xpiVar) {
        int iM39135z = xpiVar.m39135z();
        int iM39132w = xpiVar.m39132w();
        int iM39132w2 = xpiVar.m39132w();
        int iM39130u = xpiVar.m39130u();
        int iM39130u2 = xpiVar.m39130u();
        wpi wpiVar = new wpi();
        wpiVar.m38486k(xpiVar);
        int i2 = ((i - 10) * 8) / (iM39130u + iM39130u2);
        int[] iArr = new int[i2];
        int[] iArr2 = new int[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            int iM38482g = wpiVar.m38482g(iM39130u);
            int iM38482g2 = wpiVar.m38482g(iM39130u2);
            iArr[i3] = iM38482g;
            iArr2[i3] = iM38482g2;
        }
        MlltFrame mlltFrame = new MlltFrame("MLLT");
        mlltFrame.f3858d = iM39135z;
        mlltFrame.f3859e = iM39132w;
        mlltFrame.f3860f = iM39132w2;
        mlltFrame.f3861g = iArr;
        mlltFrame.f3862h = iArr2;
        return mlltFrame;
    }

    /* JADX INFO: renamed from: k */
    public static String m29938k(byte[] bArr, int i, int i2, Charset charset) {
        return (i2 <= i || i2 > bArr.length) ? "" : new String(bArr, i, i2 - i, charset);
    }

    /* JADX INFO: renamed from: l */
    public static eel m29939l(int i, byte[] bArr, int i2) {
        if (i2 >= bArr.length) {
            return uxb.m36984w("");
        }
        oxb oxbVarM36979m = uxb.m36979m();
        int iM29943p = m29943p(i2, bArr, i);
        while (i2 < iM29943p) {
            oxbVarM36979m.m29297a(new String(bArr, i2, iM29943p - i2, m29941n(i)));
            i2 = m29940m(i) + iM29943p;
            iM29943p = m29943p(i2, bArr, i);
        }
        eel eelVarM32585g = oxbVarM36979m.m32585g();
        return eelVarM32585g.isEmpty() ? uxb.m36984w("") : eelVarM32585g;
    }

    /* JADX INFO: renamed from: m */
    public static int m29940m(int i) {
        return (i == 0 || i == 3) ? 1 : 2;
    }

    /* JADX INFO: renamed from: n */
    public static Charset m29941n(int i) {
        if (i == 1) {
            return c54.f8325f;
        }
        if (i != 2) {
            return i != 3 ? c54.f8321b : c54.f8322c;
        }
        return c54.f8323d;
    }

    /* JADX INFO: renamed from: o */
    public static String m29942o(int i, int i2, int i3, int i4, int i5) {
        Locale locale = Locale.US;
        return i == 2 ? String.format(locale, "%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4)) : String.format(locale, "%c%c%c%c", Integer.valueOf(i2), Integer.valueOf(i3), Integer.valueOf(i4), Integer.valueOf(i5));
    }

    /* JADX INFO: renamed from: p */
    public static int m29943p(int i, byte[] bArr, int i2) {
        int iM29944q = m29944q(i, bArr);
        if (i2 == 0 || i2 == 3) {
            return iM29944q;
        }
        while (iM29944q < bArr.length - 1) {
            if ((iM29944q - i) % 2 == 0 && bArr[iM29944q + 1] == 0) {
                return iM29944q;
            }
            iM29944q = m29944q(iM29944q + 1, bArr);
        }
        return bArr.length;
    }

    /* JADX INFO: renamed from: q */
    public static int m29944q(int i, byte[] bArr) {
        while (i < bArr.length) {
            if (bArr[i] == 0) {
                return i;
            }
            i++;
        }
        return bArr.length;
    }

    /* JADX INFO: renamed from: r */
    public static int m29945r(int i, xpi xpiVar) {
        byte[] bArr = xpiVar.f98567a;
        int i2 = xpiVar.f98568b;
        int i3 = i2;
        while (true) {
            int i4 = i3 + 1;
            if (i4 >= i2 + i) {
                return i;
            }
            if ((bArr[i3] & 255) == 255 && bArr[i4] == 0) {
                System.arraycopy(bArr, i3 + 2, bArr, i4, (i - (i3 - i2)) - 2);
                i--;
            }
            i3 = i4;
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x007a A[PHI: r3
      0x007a: PHI (r3v16 int) = (r3v5 int), (r3v19 int) binds: [B:42:0x0087, B:33:0x0077] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: s */
    public static boolean m29946s(xpi xpiVar, int i, int i2, boolean z) {
        int iM39132w;
        long jM39132w;
        int iM39135z;
        int i3;
        int i4 = xpiVar.f98568b;
        while (true) {
            try {
                boolean z2 = true;
                if (xpiVar.m39110a() < i2) {
                    xpiVar.m39108F(i4);
                    return true;
                }
                if (i >= 3) {
                    iM39132w = xpiVar.m39116g();
                    jM39132w = xpiVar.m39131v();
                    iM39135z = xpiVar.m39135z();
                } else {
                    iM39132w = xpiVar.m39132w();
                    jM39132w = xpiVar.m39132w();
                    iM39135z = 0;
                }
                if (iM39132w == 0 && jM39132w == 0 && iM39135z == 0) {
                    xpiVar.m39108F(i4);
                    return true;
                }
                if (i == 4 && !z) {
                    if ((8421504 & jM39132w) != 0) {
                        xpiVar.m39108F(i4);
                        return false;
                    }
                    jM39132w = (((jM39132w >> 24) & 255) << 21) | (jM39132w & 255) | (((jM39132w >> 8) & 255) << 7) | (((jM39132w >> 16) & 255) << 14);
                }
                if (i == 4) {
                    i3 = (iM39135z & 64) != 0 ? 1 : 0;
                    if ((iM39135z & 1) == 0) {
                        z2 = false;
                    }
                } else if (i == 3) {
                    i3 = (iM39135z & 32) != 0 ? 1 : 0;
                    if ((iM39135z & 128) == 0) {
                        z2 = false;
                    }
                } else {
                    i3 = 0;
                    z2 = false;
                }
                if (z2) {
                    i3 += 4;
                }
                if (jM39132w < i3) {
                    xpiVar.m39108F(i4);
                    return false;
                }
                if (xpiVar.m39110a() < jM39132w) {
                    xpiVar.m39108F(i4);
                    return false;
                }
                xpiVar.m39109G((int) jM39132w);
            } catch (Throwable th) {
                xpiVar.m39108F(i4);
                throw th;
            }
        }
    }

    @Override // p000.mco
    /* JADX INFO: renamed from: b */
    public final Metadata mo20091b(iqf iqfVar, ByteBuffer byteBuffer) {
        return m29947c(byteBuffer.limit(), byteBuffer.array());
    }

    /* JADX WARN: Code duplicated, block: B:30:0x008c  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a2 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:35:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00be  */
    /* JADX WARN: Code duplicated, block: B:51:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x00ce A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r13v3, types: [int, short] */
    /* JADX INFO: renamed from: c */
    public final Metadata m29947c(int i, byte[] bArr) {
        boolean z;
        lnb lnbVar;
        short s;
        int i2;
        int iM29945r;
        Id3Frame id3FrameM29935h;
        ArrayList arrayList = new ArrayList();
        xpi xpiVar = new xpi(bArr, i);
        boolean z2 = false;
        if (xpiVar.m39110a() < 10) {
            ice.m23013f("Id3Decoder", "Data too short to be an ID3 tag");
        } else {
            int iM39132w = xpiVar.m39132w();
            if (iM39132w == 4801587) {
                ?? M39130u = xpiVar.m39130u();
                xpiVar.m39109G(1);
                int iM39130u = xpiVar.m39130u();
                int iM39129t = xpiVar.m39129t();
                if (M39130u != 2) {
                    if (M39130u == 3) {
                        if ((iM39130u & 64) != 0) {
                            int iM39116g = xpiVar.m39116g();
                            xpiVar.m39109G(iM39116g);
                            iM39129t -= iM39116g + 4;
                        }
                    } else if (M39130u == 4) {
                        if ((iM39130u & 64) != 0) {
                            int iM39129t2 = xpiVar.m39129t();
                            xpiVar.m39109G(iM39129t2 - 4);
                            iM39129t -= iM39129t2;
                        }
                        if ((iM39130u & 16) != 0) {
                            iM39129t -= 10;
                        }
                    } else {
                        u3a.m36361x(M39130u, "Skipped ID3 tag with unsupported majorVersion=", "Id3Decoder");
                    }
                    if (M39130u < 4) {
                        z = false;
                    } else {
                        z = false;
                    }
                    lnbVar = new lnb();
                    lnbVar.f58231a = M39130u;
                    lnbVar.f58232b = z;
                    lnbVar.f58233c = iM39129t;
                } else if ((iM39130u & 64) != 0) {
                    ice.m23013f("Id3Decoder", "Skipped ID3 tag with majorVersion=2 and undefined compression scheme");
                } else {
                    if (M39130u < 4 || (iM39130u & 128) == 0) {
                        z = false;
                    } else {
                        z = true;
                    }
                    lnbVar = new lnb();
                    lnbVar.f58231a = M39130u;
                    lnbVar.f58232b = z;
                    lnbVar.f58233c = iM39129t;
                }
                if (lnbVar == null) {
                    return null;
                }
                s = lnbVar.f58231a;
                int i3 = xpiVar.f98568b;
                i2 = s == 2 ? 6 : 10;
                iM29945r = lnbVar.f58233c;
                if (lnbVar.f58232b) {
                    iM29945r = m29945r(iM29945r, xpiVar);
                }
                xpiVar.m39107E(i3 + iM29945r);
                if (!m29946s(xpiVar, s, i2, false)) {
                    if (s == 4 || !m29946s(xpiVar, 4, i2, true)) {
                        u3a.m36361x(s, "Failed to validate ID3 tag with majorVersion=", "Id3Decoder");
                        return null;
                    }
                    z2 = true;
                }
                while (xpiVar.m39110a() >= i2) {
                    id3FrameM29935h = m29935h(s, xpiVar, z2, i2, this.f61009a);
                    if (id3FrameM29935h != null) {
                        arrayList.add(id3FrameM29935h);
                    }
                }
                return new Metadata(arrayList);
            }
            ice.m23013f("Id3Decoder", "Unexpected first three bytes of ID3 tag header: 0x".concat(String.format("%06X", Integer.valueOf(iM39132w))));
        }
        lnbVar = null;
        if (lnbVar == null) {
            return null;
        }
        s = lnbVar.f58231a;
        int i4 = xpiVar.f98568b;
        if (s == 2) {
        }
        iM29945r = lnbVar.f58233c;
        if (lnbVar.f58232b) {
            iM29945r = m29945r(iM29945r, xpiVar);
        }
        xpiVar.m39107E(i4 + iM29945r);
        if (!m29946s(xpiVar, s, i2, false)) {
            if (s == 4) {
            }
            u3a.m36361x(s, "Failed to validate ID3 tag with majorVersion=", "Id3Decoder");
            return null;
        }
        while (xpiVar.m39110a() >= i2) {
            id3FrameM29935h = m29935h(s, xpiVar, z2, i2, this.f61009a);
            if (id3FrameM29935h != null) {
                arrayList.add(id3FrameM29935h);
            }
        }
        return new Metadata(arrayList);
    }
}

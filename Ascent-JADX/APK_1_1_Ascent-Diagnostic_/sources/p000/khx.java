package p000;

import android.net.Uri;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class khx implements kix {

    /* JADX INFO: renamed from: b */
    public static final int[] f47739b = {5, 4, 12, 8, 3, 10, 9, 11, 6, 2, 0, 1, 7, 16, 15, 14, 17, 18, 19, 20, 21};

    /* JADX INFO: renamed from: c */
    public static final hhx f47740c = new hhx(bhx.f6495a);

    /* JADX INFO: renamed from: d */
    public static final hhx f47741d = new hhx(hgx.f35221a);

    /* JADX INFO: renamed from: a */
    public zt30 f47742a;

    /* JADX WARN: Code duplicated, block: B:118:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:126:0x01d6 A[PHI: r18
      0x01d6: PHI (r18v2 int) = (r18v0 int), (r18v1 int), (r18v1 int) binds: [B:125:0x01d4, B:128:0x01e2, B:131:0x01ec] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:14:0x0049  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // p000.kix
    /* JADX INFO: renamed from: a */
    public final synchronized whx[] mo27195a(Uri uri, Map map) {
        ArrayList arrayList;
        int i;
        try {
            arrayList = new ArrayList(21);
            List list = (List) map.get("Content-Type");
            String str = null;
            if (list != null && !list.isEmpty()) {
                str = (String) list.get(0);
            }
            int i2 = 6;
            int i3 = 1;
            if (str != null) {
                String strM27063g = kay.m27063g(str);
                switch (strM27063g.hashCode()) {
                    case -2123537834:
                        if (strM27063g.equals("audio/eac3-joc")) {
                            i = 0;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1662384011:
                        if (strM27063g.equals("video/mp2p")) {
                            i = 10;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1662384007:
                        if (strM27063g.equals("video/mp2t")) {
                            i = 11;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1662095187:
                        if (strM27063g.equals(MimeTypes.VIDEO_WEBM)) {
                            i = 6;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1606874997:
                        if (strM27063g.equals("audio/amr-wb")) {
                            i = 3;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1487656890:
                        if (strM27063g.equals("image/avif")) {
                            i = 21;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1487464693:
                        if (strM27063g.equals("image/heic")) {
                            i = 20;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1487464690:
                        if (strM27063g.equals("image/heif")) {
                            i = 20;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1487394660:
                        if (strM27063g.equals("image/jpeg")) {
                            i = 14;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1487018032:
                        if (strM27063g.equals("image/webp")) {
                            i = 18;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1248337486:
                        if (strM27063g.equals("application/mp4")) {
                            i = 8;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1079884372:
                        if (strM27063g.equals("video/x-msvideo")) {
                            i = 16;
                        } else {
                            i = -1;
                        }
                        break;
                    case -1004728940:
                        if (strM27063g.equals("text/vtt")) {
                            i = 13;
                        } else {
                            i = -1;
                        }
                        break;
                    case -879272239:
                        if (strM27063g.equals("image/bmp")) {
                            i = 19;
                        } else {
                            i = -1;
                        }
                        break;
                    case -879258763:
                        if (strM27063g.equals("image/png")) {
                            i = 17;
                        } else {
                            i = -1;
                        }
                        break;
                    case -387023398:
                        if (strM27063g.equals("audio/x-matroska")) {
                            i = 6;
                        } else {
                            i = -1;
                        }
                        break;
                    case -43467528:
                        if (strM27063g.equals("application/webm")) {
                            i = 6;
                        } else {
                            i = -1;
                        }
                        break;
                    case 13915911:
                        if (strM27063g.equals("video/x-flv")) {
                            i = 5;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187078296:
                        if (strM27063g.equals("audio/ac3")) {
                            i = 0;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187078297:
                        if (strM27063g.equals("audio/ac4")) {
                            i = 1;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187078669:
                        if (strM27063g.equals("audio/amr")) {
                            i = 3;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187090232:
                        if (strM27063g.equals("audio/mp4")) {
                            i = 8;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187091926:
                        if (strM27063g.equals("audio/ogg")) {
                            i = 9;
                        } else {
                            i = -1;
                        }
                        break;
                    case 187099443:
                        if (strM27063g.equals("audio/wav")) {
                            i = 12;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1331848029:
                        if (strM27063g.equals("video/mp4")) {
                            i = 8;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1503095341:
                        if (strM27063g.equals("audio/3gpp")) {
                            i = 3;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1504578661:
                        if (strM27063g.equals("audio/eac3")) {
                            i = 0;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1504619009:
                        if (strM27063g.equals("audio/flac")) {
                            i = 4;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1504824762:
                        if (strM27063g.equals("audio/midi")) {
                            i = 15;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1504831518:
                        if (strM27063g.equals("audio/mpeg")) {
                            i = 7;
                        } else {
                            i = -1;
                        }
                        break;
                    case 1505118770:
                        if (strM27063g.equals("audio/webm")) {
                            i = 6;
                        } else {
                            i = -1;
                        }
                        break;
                    case 2039520277:
                        if (strM27063g.equals("video/x-matroska")) {
                            i = 6;
                        } else {
                            i = -1;
                        }
                        break;
                    default:
                        i = -1;
                        break;
                }
            } else {
                i = -1;
            }
            if (i != -1) {
                m27196b(i, arrayList);
            }
            String lastPathSegment = uri.getLastPathSegment();
            if (lastPathSegment == null) {
                i2 = -1;
            } else if (lastPathSegment.endsWith(".ac3") || lastPathSegment.endsWith(".ec3")) {
                i2 = 0;
            } else if (lastPathSegment.endsWith(".ac4")) {
                i2 = i3;
            } else {
                i3 = 2;
                if (lastPathSegment.endsWith(".adts") || lastPathSegment.endsWith(".aac")) {
                    i2 = i3;
                } else if (lastPathSegment.endsWith(".amr")) {
                    i2 = 3;
                } else if (lastPathSegment.endsWith(".flac")) {
                    i2 = 4;
                } else if (lastPathSegment.endsWith(".flv")) {
                    i2 = 5;
                } else if (lastPathSegment.endsWith(".mid") || lastPathSegment.endsWith(".midi") || lastPathSegment.endsWith(".smf")) {
                    i2 = 15;
                } else if (!lastPathSegment.startsWith(".mk", lastPathSegment.length() - 4) && !lastPathSegment.endsWith(".webm")) {
                    if (lastPathSegment.endsWith(".mp3")) {
                        i2 = 7;
                    } else if (lastPathSegment.endsWith(".mp4") || lastPathSegment.startsWith(".m4", lastPathSegment.length() - 4) || lastPathSegment.startsWith(".mp4", lastPathSegment.length() - 5) || lastPathSegment.startsWith(".cmf", lastPathSegment.length() - 5)) {
                        i2 = 8;
                    } else if (lastPathSegment.startsWith(".og", lastPathSegment.length() - 4) || lastPathSegment.endsWith(".opus")) {
                        i2 = 9;
                    } else if (lastPathSegment.endsWith(".ps") || lastPathSegment.endsWith(".mpeg") || lastPathSegment.endsWith(".mpg") || lastPathSegment.endsWith(".m2p")) {
                        i2 = 10;
                    } else if (lastPathSegment.endsWith(".ts") || lastPathSegment.startsWith(".ts", lastPathSegment.length() - 4)) {
                        i2 = 11;
                    } else if (lastPathSegment.endsWith(".wav") || lastPathSegment.endsWith(".wave")) {
                        i2 = 12;
                    } else if (lastPathSegment.endsWith(".vtt") || lastPathSegment.endsWith(".webvtt")) {
                        i2 = 13;
                    } else if (lastPathSegment.endsWith(".jpg") || lastPathSegment.endsWith(".jpeg")) {
                        i2 = 14;
                    } else if (lastPathSegment.endsWith(".avi")) {
                        i2 = 16;
                    } else if (lastPathSegment.endsWith(".png")) {
                        i2 = 17;
                    } else if (lastPathSegment.endsWith(".webp")) {
                        i2 = 18;
                    } else if (lastPathSegment.endsWith(".bmp") || lastPathSegment.endsWith(".dib")) {
                        i2 = 19;
                    } else if (lastPathSegment.endsWith(".heic") || lastPathSegment.endsWith(".heif")) {
                        i2 = 20;
                    } else if (lastPathSegment.endsWith(".avif")) {
                        i2 = 21;
                    } else {
                        i2 = -1;
                    }
                }
            }
            if (i2 != -1 && i2 != i) {
                m27196b(i2, arrayList);
            }
            int[] iArr = f47739b;
            for (int i4 = 0; i4 < 21; i4++) {
                int i5 = iArr[i4];
                if (i5 != i && i5 != i2) {
                    m27196b(i5, arrayList);
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return (whx[]) arrayList.toArray(new whx[0]);
    }

    /* JADX INFO: renamed from: b */
    public final void m27196b(int i, ArrayList arrayList) {
        switch (i) {
            case 0:
                m5y m5yVar = new m5y();
                m5yVar.f59633a = new o5y(null, 0, "audio/ac3");
                m5yVar.f59634b = new q120(2786);
                arrayList.add(m5yVar);
                break;
            case 1:
                s5y s5yVar = new s5y();
                s5yVar.f82285a = new e6y(null, 0, "audio/ac4");
                s5yVar.f82286b = new q120(16384);
                arrayList.add(s5yVar);
                break;
            case 2:
                i6y i6yVar = new i6y();
                i6yVar.f37425a = new k6y(0, null, "audio/mp4a-latm", true);
                i6yVar.f37426b = new q120(2048);
                i6yVar.f37431g = -1L;
                q120 q120Var = new q120(10);
                i6yVar.f37427c = q120Var;
                byte[] bArr = q120Var.f73903a;
                i6yVar.f37428d = new f120(bArr, bArr.length);
                arrayList.add(i6yVar);
                break;
            case 3:
                omx omxVar = new omx();
                omxVar.f67974a = new byte[1];
                omxVar.f67979f = -1;
                omxVar.f67982i = new nhx();
                arrayList.add(omxVar);
                break;
            case 4:
                whx whxVarM22255a = f47740c.m22255a(0);
                if (whxVarM22255a == null) {
                    vox voxVar = new vox();
                    voxVar.f92530a = new byte[42];
                    voxVar.f92531b = new q120(new byte[32768], 0);
                    voxVar.f92532c = new mix();
                    voxVar.f92535f = (byte) 0;
                    arrayList.add(voxVar);
                } else {
                    arrayList.add(whxVarM22255a);
                }
                break;
            case 5:
                dpx dpxVar = new dpx();
                dpxVar.f24594a = new q120(4);
                dpxVar.f24595b = new q120(9);
                dpxVar.f24596c = new q120(11);
                dpxVar.f24597d = new q120();
                gpx gpxVar = new gpx(new nhx());
                gpxVar.f33178b = -9223372036854775807L;
                gpxVar.f33179c = new long[0];
                gpxVar.f33180d = new long[0];
                dpxVar.f24598e = gpxVar;
                dpxVar.f24600g = (byte) 1;
                arrayList.add(dpxVar);
                break;
            case 6:
                arrayList.add(new qux(new cux(), 0, null));
                break;
            case 7:
                vvx vvxVar = new vvx();
                vvxVar.f93116a = new q120(10);
                vvxVar.f93117b = new okx();
                vvxVar.f93118c = new dkx();
                vvxVar.f93126k = -9223372036854775807L;
                vvxVar.f93119d = new ikx();
                vvxVar.f93122g = new nhx();
                vvxVar.f93129n = -1L;
                arrayList.add(vvxVar);
                break;
            case 8:
                is30 is30Var = ks30.f55537d;
                arrayList.add(new myx(null, 704, zt30.f122064g));
                arrayList.add(new hzx(null, 160));
                break;
            case 9:
                arrayList.add(new g1y());
                break;
            case 10:
                nk20 nk20Var = new nk20();
                y8y y8yVar = new y8y();
                y8yVar.f100249a = nk20Var;
                y8yVar.f100251c = new q120(4096);
                y8yVar.f100250b = new SparseArray();
                u8y u8yVar = new u8y();
                u8yVar.f88562a = new nk20();
                u8yVar.f88567f = -9223372036854775807L;
                u8yVar.f88568g = -9223372036854775807L;
                u8yVar.f88569h = -9223372036854775807L;
                u8yVar.f88563b = new q120();
                y8yVar.f100252d = u8yVar;
                arrayList.add(y8yVar);
                break;
            case 11:
                if (this.f47742a == null) {
                    is30 is30Var2 = ks30.f55537d;
                    this.f47742a = zt30.f122064g;
                }
                nk20 nk20Var2 = new nk20();
                zt30 zt30Var = this.f47742a;
                m6y m6yVar = new m6y();
                m6yVar.f59715a = zt30Var;
                r9y r9yVar = new r9y();
                r9yVar.f77443d = m6yVar;
                r9yVar.f77440a = Collections.singletonList(nk20Var2);
                r9yVar.f77441b = new q120(new byte[9400], 0);
                SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
                r9yVar.f77445f = sparseBooleanArray;
                r9yVar.f77446g = new SparseBooleanArray();
                SparseArray sparseArray = new SparseArray();
                r9yVar.f77444e = sparseArray;
                r9yVar.f77442c = new SparseIntArray();
                j9y j9yVar = new j9y();
                j9yVar.f44370a = new nk20();
                j9yVar.f44375f = -9223372036854775807L;
                j9yVar.f44376g = -9223372036854775807L;
                j9yVar.f44377h = -9223372036854775807L;
                j9yVar.f44371b = new q120();
                r9yVar.f77447h = j9yVar;
                r9yVar.f77449j = cix.f9278i9;
                r9yVar.f77453n = -1;
                sparseBooleanArray.clear();
                sparseArray.clear();
                SparseArray sparseArray2 = new SparseArray();
                int size = sparseArray2.size();
                int i2 = 0;
                while (true) {
                    SparseArray sparseArray3 = r9yVar.f77444e;
                    if (i2 >= size) {
                        l9y l9yVar = new l9y();
                        l9yVar.f57014b = r9yVar;
                        l9yVar.f57013a = new f120(new byte[4], 4);
                        sparseArray3.put(0, new b9y(l9yVar));
                        arrayList.add(r9yVar);
                    } else {
                        sparseArray3.put(sparseArray2.keyAt(i2), (aay) sparseArray2.valueAt(i2));
                        i2++;
                    }
                    break;
                }
                break;
            case 12:
                zay zayVar = new zay();
                zayVar.f120562c = 0;
                zayVar.f120563d = -1L;
                zayVar.f120565f = -1;
                zayVar.f120566g = -1L;
                arrayList.add(zayVar);
                break;
            case 14:
                nqx nqxVar = new nqx();
                nqxVar.f64130a = new jlx(65496, 2, "image/jpeg");
                pqx pqxVar = new pqx();
                pqxVar.f73010a = new q120(2);
                pqxVar.f73015f = -1L;
                nqxVar.f64131b = pqxVar;
                arrayList.add(nqxVar);
                break;
            case 15:
                whx whxVarM22255a2 = f47741d.m22255a(new Object[0]);
                if (whxVarM22255a2 != null) {
                    arrayList.add(whxVarM22255a2);
                }
                break;
            case 16:
                nnx nnxVar = new nnx();
                nnxVar.f63893c = true;
                nnxVar.f63891a = new q120(12);
                nnxVar.f63892b = new knx();
                nnxVar.f63895e = new tkx();
                nnxVar.f63898h = new vnx[0];
                nnxVar.f63902l = -1L;
                nnxVar.f63903m = -1L;
                nnxVar.f63901k = -1;
                nnxVar.f63897g = -9223372036854775807L;
                arrayList.add(nnxVar);
                break;
            case 17:
                a2y a2yVar = new a2y();
                a2yVar.f196a = new jlx(35152, 2, "image/png");
                arrayList.add(a2yVar);
                break;
            case 18:
                iby ibyVar = new iby();
                ibyVar.f37702a = new q120(4);
                ibyVar.f37703b = new jlx(-1, -1, "image/webp");
                arrayList.add(ibyVar);
                break;
            case 19:
                iox ioxVar = new iox();
                ioxVar.f42796a = new jlx(16973, 2, "image/bmp");
                arrayList.add(ioxVar);
                break;
            case 20:
                spx spxVar = new spx();
                spxVar.f83604a = new jlx(-1, -1, "image/heif");
                qpx qpxVar = new qpx();
                qpxVar.f75725a = new q120(16);
                qpxVar.f75734j = -1L;
                qpxVar.f75730f = (byte) 0;
                spxVar.f83605b = qpxVar;
                arrayList.add(spxVar);
                break;
            case 21:
                fox foxVar = new fox();
                foxVar.f30085a = new q120(4);
                foxVar.f30086b = new jlx(-1, -1, "image/avif");
                arrayList.add(foxVar);
                break;
        }
    }

    @Override // p000.kix
    public final synchronized whx[] zza() {
        return mo27195a(Uri.EMPTY, new HashMap());
    }
}

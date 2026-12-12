package p000;

import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.extractor.metadata.mp4.MotionPhotoMetadata;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vsc implements f79 {

    /* JADX INFO: renamed from: a */
    public xpi f92815a;

    /* JADX INFO: renamed from: b */
    public i79 f92816b;

    /* JADX INFO: renamed from: c */
    public byte f92817c;

    /* JADX INFO: renamed from: d */
    public int f92818d;

    /* JADX INFO: renamed from: e */
    public int f92819e;

    /* JADX INFO: renamed from: f */
    public long f92820f;

    /* JADX INFO: renamed from: g */
    public MotionPhotoMetadata f92821g;

    /* JADX INFO: renamed from: h */
    public g79 f92822h;

    /* JADX INFO: renamed from: i */
    public q5p f92823i;

    /* JADX INFO: renamed from: j */
    public eag f92824j;

    /* JADX INFO: renamed from: a */
    public final void m37517a() {
        m37518c(new Metadata.Entry[0]);
        i79 i79Var = this.f92816b;
        i79Var.getClass();
        i79Var.mo19442g();
        this.f92816b.mo19440a(new l1n(-9223372036854775807L));
        this.f92817c = (byte) 6;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: b */
    public final void mo3026b(long j, long j2) {
        if (j == 0) {
            this.f92817c = (byte) 0;
            this.f92824j = null;
        } else if (this.f92817c == 5) {
            eag eagVar = this.f92824j;
            eagVar.getClass();
            eagVar.mo3026b(j, j2);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m37518c(Metadata.Entry... entryArr) {
        i79 i79Var = this.f92816b;
        i79Var.getClass();
        wks wksVarMo19443i = i79Var.mo19443i(1024, 4);
        x2a x2aVar = new x2a();
        x2aVar.f96556j = "image/jpeg";
        x2aVar.f96555i = new Metadata(entryArr);
        wksVarMo19443i.mo3984d(x2aVar.m38750a());
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: e */
    public final void mo3027e(i79 i79Var) {
        this.f92816b = i79Var;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00e1  */
    @Override // p000.f79
    /* JADX INFO: renamed from: f */
    public final int mo3028f(g79 g79Var, u0k u0kVar) throws ParserException {
        String strM39125p;
        d8g d8gVarM2590a;
        eel eelVar;
        int i;
        MotionPhotoMetadata motionPhotoMetadata;
        long j;
        xpi xpiVar = this.f92815a;
        byte b = this.f92817c;
        long j2 = -1;
        if (b == 0) {
            xpiVar.m39105C(2);
            g79Var.readFully(xpiVar.f98567a, 0, 2);
            int iM39135z = xpiVar.m39135z();
            this.f92818d = iM39135z;
            if (iM39135z == 65498) {
                if (this.f92820f != -1) {
                    this.f92817c = (byte) 4;
                    return 0;
                }
                m37517a();
                return 0;
            }
            if ((iM39135z < 65488 || iM39135z > 65497) && iM39135z != 65281) {
                this.f92817c = (byte) 1;
            }
            return 0;
        }
        if (b == 1) {
            xpiVar.m39105C(2);
            g79Var.readFully(xpiVar.f98567a, 0, 2);
            this.f92819e = xpiVar.m39135z() - 2;
            this.f92817c = (byte) 2;
            return 0;
        }
        if (b != 2) {
            if (b != 4) {
                if (b != 5) {
                    if (b == 6) {
                        return -1;
                    }
                    guv.m21674q();
                    return 0;
                }
                if (this.f92823i == null || g79Var != this.f92822h) {
                    this.f92822h = g79Var;
                    this.f92823i = new q5p(g79Var, this.f92820f);
                }
                eag eagVar = this.f92824j;
                eagVar.getClass();
                int iMo3028f = eagVar.mo3028f(this.f92823i, u0kVar);
                if (iMo3028f == 1) {
                    u0kVar.f87802a += this.f92820f;
                }
                return iMo3028f;
            }
            long position = g79Var.getPosition();
            long j3 = this.f92820f;
            if (position != j3) {
                u0kVar.f87802a = j3;
                return 1;
            }
            if (!g79Var.mo21106e(0, xpiVar.f98567a, 1, true)) {
                m37517a();
                return 0;
            }
            g79Var.mo21107f();
            if (this.f92824j == null) {
                this.f92824j = new eag(0);
            }
            q5p q5pVar = new q5p(g79Var, this.f92820f);
            this.f92823i = q5pVar;
            this.f92824j.getClass();
            if (!uso.m36893a(q5pVar, false, false)) {
                m37517a();
                return 0;
            }
            eag eagVar2 = this.f92824j;
            long j4 = this.f92820f;
            i79 i79Var = this.f92816b;
            i79Var.getClass();
            s5p s5pVar = new s5p();
            s5pVar.f82271c = j4;
            s5pVar.f82272d = i79Var;
            eagVar2.f26243r = s5pVar;
            MotionPhotoMetadata motionPhotoMetadata2 = this.f92821g;
            motionPhotoMetadata2.getClass();
            m37518c(motionPhotoMetadata2);
            this.f92817c = (byte) 5;
            return 0;
        }
        if (this.f92818d == 65505) {
            xpi xpiVar2 = new xpi(this.f92819e);
            g79Var.readFully(xpiVar2.f98567a, 0, this.f92819e);
            if (this.f92821g == null && "http://ns.adobe.com/xap/1.0/".equals(xpiVar2.m39125p()) && (strM39125p = xpiVar2.m39125p()) != null) {
                long length = g79Var.getLength();
                if (length == -1) {
                    motionPhotoMetadata = null;
                } else {
                    try {
                        d8gVarM2590a = b8v.m2590a(strM39125p);
                    } catch (ParserException | NumberFormatException | XmlPullParserException unused) {
                        ice.m23013f("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                        d8gVarM2590a = null;
                    }
                    if (d8gVarM2590a != null && (i = (eelVar = d8gVarM2590a.f23403b).f26502f) >= 2) {
                        int i2 = i - 1;
                        long j5 = -1;
                        long j6 = -1;
                        long j7 = -1;
                        long j8 = -1;
                        boolean z = false;
                        while (i2 >= 0) {
                            c8g c8gVar = (c8g) eelVar.get(i2);
                            long j9 = j7;
                            boolean zEquals = "video/mp4".equals(c8gVar.f8574a) | z;
                            if (i2 == 0) {
                                j = length - c8gVar.f8576c;
                                length = 0;
                            } else {
                                j = length;
                                length = j - c8gVar.f8575b;
                            }
                            if (zEquals && length != j) {
                                j6 = j - length;
                                j8 = length;
                                zEquals = false;
                            }
                            if (i2 == 0) {
                                j2 = length;
                                j5 = j;
                            }
                            i2--;
                            eelVar = eelVar;
                            j7 = j9;
                            z = zEquals;
                        }
                        long j10 = j7;
                        if (j8 == j10 || j6 == j10 || j2 == j10 || j5 == j10) {
                            motionPhotoMetadata = null;
                        } else {
                            long j11 = d8gVarM2590a.f23402a;
                            MotionPhotoMetadata motionPhotoMetadata3 = new MotionPhotoMetadata();
                            motionPhotoMetadata3.f3869c = j2;
                            motionPhotoMetadata3.f3870d = j5;
                            motionPhotoMetadata3.f3871e = j11;
                            motionPhotoMetadata3.f3872f = j8;
                            motionPhotoMetadata3.f3873g = j6;
                            motionPhotoMetadata = motionPhotoMetadata3;
                        }
                    } else {
                        motionPhotoMetadata = null;
                    }
                }
                this.f92821g = motionPhotoMetadata;
                if (motionPhotoMetadata != null) {
                    this.f92820f = motionPhotoMetadata.f3872f;
                }
            }
        } else {
            g79Var.mo21112l(this.f92819e);
        }
        this.f92817c = (byte) 0;
        return 0;
    }

    @Override // p000.f79
    /* JADX INFO: renamed from: g */
    public final boolean mo3029g(g79 g79Var) {
        xpi xpiVar = this.f92815a;
        lv6 lv6Var = (lv6) g79Var;
        xpiVar.m39105C(2);
        lv6Var.mo21106e(0, xpiVar.f98567a, 2, false);
        if (xpiVar.m39135z() == 65496) {
            xpiVar.m39105C(2);
            lv6Var.mo21106e(0, xpiVar.f98567a, 2, false);
            int iM39135z = xpiVar.m39135z();
            this.f92818d = iM39135z;
            if (iM39135z == 65504) {
                xpiVar.m39105C(2);
                lv6Var.mo21106e(0, xpiVar.f98567a, 2, false);
                lv6Var.m29254m(xpiVar.m39135z() - 2, false);
                xpiVar.m39105C(2);
                lv6Var.mo21106e(0, xpiVar.f98567a, 2, false);
                iM39135z = xpiVar.m39135z();
                this.f92818d = iM39135z;
            }
            if (iM39135z == 65505) {
                lv6Var.m29254m(2, false);
                xpiVar.m39105C(6);
                lv6Var.mo21106e(0, xpiVar.f98567a, 6, false);
                if (xpiVar.m39131v() == 1165519206 && xpiVar.m39135z() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // p000.f79
    public final void release() {
        eag eagVar = this.f92824j;
        if (eagVar != null) {
            eagVar.getClass();
        }
    }
}

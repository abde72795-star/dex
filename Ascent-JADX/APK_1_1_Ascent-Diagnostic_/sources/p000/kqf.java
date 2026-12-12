package p000;

import androidx.media3.extractor.metadata.id3.ApicFrame;
import androidx.media3.extractor.metadata.id3.CommentFrame;
import androidx.media3.extractor.metadata.id3.Id3Frame;
import androidx.media3.extractor.metadata.id3.InternalFrame;
import androidx.media3.extractor.metadata.id3.TextInformationFrame;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kqf {

    /* JADX INFO: renamed from: a */
    public static final String[] f55438a = {"Blues", "Classic Rock", "Country", "Dance", "Disco", "Funk", "Grunge", "Hip-Hop", "Jazz", "Metal", "New Age", "Oldies", "Other", "Pop", "R&B", "Rap", "Reggae", "Rock", "Techno", "Industrial", "Alternative", "Ska", "Death Metal", "Pranks", "Soundtrack", "Euro-Techno", "Ambient", "Trip-Hop", "Vocal", "Jazz+Funk", "Fusion", "Trance", "Classical", "Instrumental", "Acid", "House", "Game", "Sound Clip", "Gospel", "Noise", "AlternRock", "Bass", "Soul", "Punk", "Space", "Meditative", "Instrumental Pop", "Instrumental Rock", "Ethnic", "Gothic", "Darkwave", "Techno-Industrial", "Electronic", "Pop-Folk", "Eurodance", "Dream", "Southern Rock", "Comedy", "Cult", "Gangsta", "Top 40", "Christian Rap", "Pop/Funk", "Jungle", "Native American", "Cabaret", "New Wave", "Psychadelic", "Rave", "Showtunes", "Trailer", "Lo-Fi", "Tribal", "Acid Punk", "Acid Jazz", "Polka", "Retro", "Musical", "Rock & Roll", "Hard Rock", "Folk", "Folk-Rock", "National Folk", "Swing", "Fast Fusion", "Bebob", "Latin", "Revival", "Celtic", "Bluegrass", "Avantgarde", "Gothic Rock", "Progressive Rock", "Psychedelic Rock", "Symphonic Rock", "Slow Rock", "Big Band", "Chorus", "Easy Listening", "Acoustic", "Humour", "Speech", "Chanson", "Opera", "Chamber Music", "Sonata", "Symphony", "Booty Bass", "Primus", "Porn Groove", "Satire", "Slow Jam", "Club", "Tango", "Samba", "Folklore", "Ballad", "Power Ballad", "Rhythmic Soul", "Freestyle", "Duet", "Punk Rock", "Drum Solo", "A capella", "Euro-House", "Dance Hall", "Goa", "Drum & Bass", "Club-House", "Hardcore", "Terror", "Indie", "BritPop", "Afro-Punk", "Polsk Punk", "Beat", "Christian Gangsta Rap", "Heavy Metal", "Black Metal", "Crossover", "Contemporary Christian", "Christian Rock", "Merengue", "Salsa", "Thrash Metal", "Anime", "Jpop", "Synthpop", "Abstract", "Art Rock", "Baroque", "Bhangra", "Big beat", "Breakbeat", "Chillout", "Downtempo", "Dub", "EBM", "Eclectic", "Electro", "Electroclash", "Emo", "Experimental", "Garage", "Global", "IDM", "Illbient", "Industro-Goth", "Jam Band", "Krautrock", "Leftfield", "Lounge", "Math Rock", "New Romantic", "Nu-Breakz", "Post-Punk", "Post-Rock", "Psytrance", "Shoegaze", "Space Rock", "Trop Rock", "World Music", "Neoclassical", "Audiobook", "Audio theatre", "Neue Deutsche Welle", "Podcast", "Indie-Rock", "G-Funk", "Dubstep", "Garage Rock", "Psybient"};

    /* JADX INFO: renamed from: a */
    public static ApicFrame m28364a(xpi xpiVar) {
        String str;
        int iM39116g = xpiVar.m39116g();
        if (xpiVar.m39116g() != 1684108385) {
            ice.m23013f("MetadataUtil", "Failed to parse cover art attribute");
            return null;
        }
        int iM39116g2 = xpiVar.m39116g() & 16777215;
        if (iM39116g2 == 13) {
            str = "image/jpeg";
        } else {
            str = iM39116g2 == 14 ? "image/png" : null;
        }
        if (str == null) {
            u3a.m36361x(iM39116g2, "Unrecognized cover art flags: ", "MetadataUtil");
            return null;
        }
        xpiVar.m39109G(4);
        int i = iM39116g - 16;
        byte[] bArr = new byte[i];
        xpiVar.m39114e(0, bArr, i);
        return new ApicFrame(str, null, 3, bArr);
    }

    /* JADX INFO: renamed from: b */
    public static TextInformationFrame m28365b(int i, String str, xpi xpiVar) {
        int iM39116g = xpiVar.m39116g();
        if (xpiVar.m39116g() == 1684108385 && iM39116g >= 22) {
            xpiVar.m39109G(10);
            int iM39135z = xpiVar.m39135z();
            if (iM39135z > 0) {
                String strValueOf = String.valueOf(iM39135z);
                int iM39135z2 = xpiVar.m39135z();
                if (iM39135z2 > 0) {
                    strValueOf = strValueOf + "/" + iM39135z2;
                }
                return new TextInformationFrame(str, null, uxb.m36984w(strValueOf));
            }
        }
        ice.m23013f("MetadataUtil", "Failed to parse index/count attribute: ".concat(yg1.m45957a(i)));
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static InternalFrame m28366c(int i, xpi xpiVar) {
        String strM39126q = null;
        String strM39126q2 = null;
        int i2 = -1;
        int i3 = -1;
        while (true) {
            int i4 = xpiVar.f98568b;
            if (i4 >= i) {
                break;
            }
            int iM39116g = xpiVar.m39116g();
            int iM39116g2 = xpiVar.m39116g();
            xpiVar.m39109G(4);
            if (iM39116g2 == 1835360622) {
                strM39126q = xpiVar.m39126q(iM39116g - 12);
            } else if (iM39116g2 == 1851878757) {
                strM39126q2 = xpiVar.m39126q(iM39116g - 12);
            } else {
                if (iM39116g2 == 1684108385) {
                    i2 = i4;
                    i3 = iM39116g;
                }
                xpiVar.m39109G(iM39116g - 12);
            }
        }
        if (strM39126q == null || strM39126q2 == null || i2 == -1) {
            return null;
        }
        xpiVar.m39108F(i2);
        xpiVar.m39109G(16);
        String strM39126q3 = xpiVar.m39126q(i3 - 16);
        InternalFrame internalFrame = new InternalFrame("----");
        internalFrame.f3855d = strM39126q;
        internalFrame.f3856e = strM39126q2;
        internalFrame.f3857f = strM39126q3;
        return internalFrame;
    }

    /* JADX INFO: renamed from: d */
    public static TextInformationFrame m28367d(int i, String str, xpi xpiVar) {
        int iM39116g = xpiVar.m39116g();
        if (xpiVar.m39116g() == 1684108385) {
            xpiVar.m39109G(8);
            return new TextInformationFrame(str, null, uxb.m36984w(xpiVar.m39126q(iM39116g - 16)));
        }
        ice.m23013f("MetadataUtil", "Failed to parse text attribute: ".concat(yg1.m45957a(i)));
        return null;
    }

    /* JADX INFO: renamed from: e */
    public static Id3Frame m28368e(int i, String str, xpi xpiVar, boolean z, boolean z2) {
        int iM28369f = m28369f(xpiVar);
        if (z2) {
            iM28369f = Math.min(1, iM28369f);
        }
        if (iM28369f >= 0) {
            return z ? new TextInformationFrame(str, null, uxb.m36984w(Integer.toString(iM28369f))) : new CommentFrame("und", str, Integer.toString(iM28369f));
        }
        ice.m23013f("MetadataUtil", "Failed to parse uint8 attribute: ".concat(yg1.m45957a(i)));
        return null;
    }

    /* JADX INFO: renamed from: f */
    public static int m28369f(xpi xpiVar) {
        xpiVar.m39109G(4);
        if (xpiVar.m39116g() == 1684108385) {
            xpiVar.m39109G(8);
            return xpiVar.m39130u();
        }
        ice.m23013f("MetadataUtil", "Failed to parse uint8 attribute value");
        return -1;
    }
}

package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jq3 {

    /* JADX INFO: renamed from: a */
    public static final String[] f106833a = {"Blues", "Classic Rock", "Country", "Dance", "Disco", "Funk", "Grunge", "Hip-Hop", "Jazz", "Metal", "New Age", "Oldies", "Other", "Pop", "R&B", "Rap", "Reggae", "Rock", "Techno", "Industrial", "Alternative", "Ska", "Death Metal", "Pranks", "Soundtrack", "Euro-Techno", "Ambient", "Trip-Hop", "Vocal", "Jazz+Funk", "Fusion", "Trance", "Classical", "Instrumental", "Acid", "House", "Game", "Sound Clip", "Gospel", "Noise", "AlternRock", "Bass", "Soul", "Punk", "Space", "Meditative", "Instrumental Pop", "Instrumental Rock", "Ethnic", "Gothic", "Darkwave", "Techno-Industrial", "Electronic", "Pop-Folk", "Eurodance", "Dream", "Southern Rock", "Comedy", "Cult", "Gangsta", "Top 40", "Christian Rap", "Pop/Funk", "Jungle", "Native American", "Cabaret", "New Wave", "Psychadelic", "Rave", "Showtunes", "Trailer", "Lo-Fi", "Tribal", "Acid Punk", "Acid Jazz", "Polka", "Retro", "Musical", "Rock & Roll", "Hard Rock", "Folk", "Folk-Rock", "National Folk", "Swing", "Fast Fusion", "Bebob", "Latin", "Revival", "Celtic", "Bluegrass", "Avantgarde", "Gothic Rock", "Progressive Rock", "Psychedelic Rock", "Symphonic Rock", "Slow Rock", "Big Band", "Chorus", "Easy Listening", "Acoustic", "Humour", "Speech", "Chanson", "Opera", "Chamber Music", "Sonata", "Symphony", "Booty Bass", "Primus", "Porn Groove", "Satire", "Slow Jam", "Club", "Tango", "Samba", "Folklore", "Ballad", "Power Ballad", "Rhythmic Soul", "Freestyle", "Duet", "Punk Rock", "Drum Solo", "A capella", "Euro-House", "Dance Hall", "Goa", "Drum & Bass", "Club-House", "Hardcore", "Terror", "Indie", "BritPop", "Afro-Punk", "Polsk Punk", "Beat", "Christian Gangsta Rap", "Heavy Metal", "Black Metal", "Crossover", "Contemporary Christian", "Christian Rock", "Merengue", "Salsa", "Thrash Metal", "Anime", "Jpop", "Synthpop", "Abstract", "Art Rock", "Baroque", "Bhangra", "Big beat", "Breakbeat", "Chillout", "Downtempo", "Dub", "EBM", "Eclectic", "Electro", "Electroclash", "Emo", "Experimental", "Garage", "Global", "IDM", "Illbient", "Industro-Goth", "Jam Band", "Krautrock", "Leftfield", "Lounge", "Math Rock", "New Romantic", "Nu-Breakz", "Post-Punk", "Post-Rock", "Psytrance", "Shoegaze", "Space Rock", "Trop Rock", "World Music", "Neoclassical", "Audiobook", "Audio theatre", "Neue Deutsche Welle", "Podcast", "Indie-Rock", "G-Funk", "Dubstep", "Garage Rock", "Psybient"};

    /* JADX INFO: renamed from: a */
    public static gg5 m41885a(int i, String str, fb4 fb4Var) {
        int iM40925a = fb4Var.m40925a();
        if (fb4Var.m40925a() == 1684108385 && iM40925a >= 22) {
            fb4Var.m40936e(fb4Var.f103830b + 10);
            int iM40947p = fb4Var.m40947p();
            if (iM40947p > 0) {
                String strM44320a = sg4.m44320a(iM40947p, "");
                int iM40947p2 = fb4Var.m40947p();
                if (iM40947p2 > 0) {
                    strM44320a = strM44320a + "/" + iM40947p2;
                }
                return new gg5(str, null, strM44320a);
            }
        }
        kd3.m42186d("MetadataUtil", "Failed to parse index/count attribute: ".concat(AbstractC11473pm.m43611a(i)));
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static C11497qg m41886a(fb4 fb4Var) {
        String str;
        int iM40925a = fb4Var.m40925a();
        if (fb4Var.m40925a() != 1684108385) {
            kd3.m42186d("MetadataUtil", "Failed to parse cover art attribute");
            return null;
        }
        int iM40925a2 = fb4Var.m40925a() & 16777215;
        if (iM40925a2 == 13) {
            str = "image/jpeg";
        } else {
            str = iM40925a2 == 14 ? "image/png" : null;
        }
        if (str == null) {
            AbstractC11352ln.m42455a(iM40925a2, "Unrecognized cover art flags: ", "MetadataUtil");
            return null;
        }
        fb4Var.m40936e(fb4Var.f103830b + 4);
        int i = iM40925a - 16;
        byte[] bArr = new byte[i];
        fb4Var.m40928a(bArr, 0, i);
        return new C11497qg(str, null, 3, bArr);
    }

    /* JADX INFO: renamed from: a */
    public static uq2 m41887a(int i, String str, fb4 fb4Var, boolean z, boolean z2) {
        int iMin;
        fb4Var.m40936e(fb4Var.f103830b + 4);
        if (fb4Var.m40925a() == 1684108385) {
            fb4Var.m40936e(fb4Var.f103830b + 8);
            iMin = fb4Var.m40942k();
        } else {
            kd3.m42186d("MetadataUtil", "Failed to parse uint8 attribute value");
            iMin = -1;
        }
        if (z2) {
            iMin = Math.min(1, iMin);
        }
        if (iMin >= 0) {
            return z ? new gg5(str, null, Integer.toString(iMin)) : new p60("und", str, Integer.toString(iMin));
        }
        kd3.m42186d("MetadataUtil", "Failed to parse uint8 attribute: ".concat(AbstractC11473pm.m43611a(i)));
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static z63 m41888a(int i, fb4 fb4Var) {
        String strM40930b = null;
        String strM40930b2 = null;
        int i2 = -1;
        int i3 = -1;
        while (true) {
            int i4 = fb4Var.f103830b;
            if (i4 >= i) {
                break;
            }
            int iM40925a = fb4Var.m40925a();
            int iM40925a2 = fb4Var.m40925a();
            fb4Var.m40936e(fb4Var.f103830b + 4);
            if (iM40925a2 == 1835360622) {
                strM40930b = fb4Var.m40930b(iM40925a - 12);
            } else if (iM40925a2 == 1851878757) {
                strM40930b2 = fb4Var.m40930b(iM40925a - 12);
            } else {
                if (iM40925a2 == 1684108385) {
                    i2 = i4;
                    i3 = iM40925a;
                }
                fb4Var.m40936e(fb4Var.f103830b + (iM40925a - 12));
            }
        }
        if (strM40930b == null || strM40930b2 == null || i2 == -1) {
            return null;
        }
        fb4Var.m40936e(i2);
        fb4Var.m40936e(fb4Var.f103830b + 16);
        return new z63(strM40930b, strM40930b2, fb4Var.m40930b(i3 - 16));
    }

    /* JADX INFO: renamed from: b */
    public static gg5 m41889b(int i, String str, fb4 fb4Var) {
        int iM40925a = fb4Var.m40925a();
        if (fb4Var.m40925a() == 1684108385) {
            fb4Var.m40936e(fb4Var.f103830b + 8);
            return new gg5(str, null, fb4Var.m40930b(iM40925a - 16));
        }
        kd3.m42186d("MetadataUtil", "Failed to parse text attribute: ".concat(AbstractC11473pm.m43611a(i)));
        return null;
    }
}

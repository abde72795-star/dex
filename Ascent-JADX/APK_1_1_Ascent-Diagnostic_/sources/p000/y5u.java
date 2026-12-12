package p000;

import android.util.Base64;
import androidx.media3.common.Metadata;
import androidx.media3.common.ParserException;
import androidx.media3.extractor.metadata.flac.PictureFrame;
import androidx.media3.extractor.metadata.vorbis.VorbisComment;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y5u {
    /* JADX INFO: renamed from: a */
    public static Metadata m39422a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            int i2 = eit.f26828a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                ice.m23013f("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(PictureFrame.m1636c(new xpi(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e) {
                    ice.m23014g("VorbisUtil", "Failed to parse vorbis picture", e);
                }
            } else {
                String str2 = strArrSplit[0];
                String str3 = strArrSplit[1];
                VorbisComment vorbisComment = new VorbisComment();
                vorbisComment.f3820c = str2;
                vorbisComment.f3821d = str3;
                arrayList.add(vorbisComment);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new Metadata(arrayList);
    }

    /* JADX INFO: renamed from: b */
    public static v5u m39423b(xpi xpiVar, boolean z, boolean z2) throws ParserException {
        if (z) {
            m39424c(3, xpiVar, false);
        }
        xpiVar.m39128s((int) xpiVar.m39121l(), c54.f8322c);
        long jM39121l = xpiVar.m39121l();
        String[] strArr = new String[(int) jM39121l];
        for (int i = 0; i < jM39121l; i++) {
            strArr[i] = xpiVar.m39128s((int) xpiVar.m39121l(), c54.f8322c);
        }
        if (z2 && (xpiVar.m39130u() & 1) == 0) {
            throw ParserException.m1622a(null, "framing bit expected to be set");
        }
        v5u v5uVar = new v5u();
        v5uVar.f91065a = strArr;
        return v5uVar;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m39424c(int i, xpi xpiVar, boolean z) {
        if (xpiVar.m39110a() < 7) {
            if (z) {
                return false;
            }
            throw ParserException.m1622a(null, "too short header: " + xpiVar.m39110a());
        }
        if (xpiVar.m39130u() != i) {
            if (z) {
                return false;
            }
            throw ParserException.m1622a(null, "expected header type " + Integer.toHexString(i));
        }
        if (xpiVar.m39130u() == 118 && xpiVar.m39130u() == 111 && xpiVar.m39130u() == 114 && xpiVar.m39130u() == 98 && xpiVar.m39130u() == 105 && xpiVar.m39130u() == 115) {
            return true;
        }
        if (z) {
            return false;
        }
        throw ParserException.m1622a(null, "expected characters 'vorbis'");
    }
}

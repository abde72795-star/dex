package p000;

import android.util.Base64;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hmx {

    /* JADX INFO: renamed from: a */
    public static final ww30 f35686a = new ww30(new int[]{0, 2, 1}, 3);

    /* JADX INFO: renamed from: b */
    public static final ww30 f35687b = new ww30(new int[]{0, 2, 1, 3, 4}, 5);

    /* JADX INFO: renamed from: c */
    public static final ww30 f35688c = new ww30(new int[]{0, 2, 1, 5, 3, 4}, 6);

    /* JADX INFO: renamed from: d */
    public static final ww30 f35689d;

    /* JADX INFO: renamed from: e */
    public static final ww30 f35690e;

    static {
        int[] iArr = new int[7];
        iArr[0] = 0;
        System.arraycopy(new int[]{2, 1, 6, 5, 3, 4}, 0, iArr, 1, 6);
        f35689d = new ww30(iArr, 7);
        int[] iArr2 = new int[8];
        iArr2[0] = 0;
        System.arraycopy(new int[]{2, 1, 7, 5, 6, 3, 4}, 0, iArr2, 1, 7);
        f35690e = new ww30(iArr2, 8);
    }

    /* JADX INFO: renamed from: a */
    public static j4y m22376a(List list) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) list.get(i);
            String str2 = jn20.f45493a;
            String[] strArrSplit = str.split("=", 2);
            if (strArrSplit.length != 2) {
                cn10.m4157c("VorbisUtil", "Failed to parse Vorbis comment: ".concat(str));
            } else if (strArrSplit[0].equals("METADATA_BLOCK_PICTURE")) {
                try {
                    arrayList.add(orx.m32504b(new q120(Base64.decode(strArrSplit[1], 0))));
                } catch (RuntimeException e) {
                    cn10.m4158d("VorbisUtil", "Failed to parse vorbis picture", e);
                }
            } else {
                String str3 = strArrSplit[0];
                String str4 = strArrSplit[1];
                ytx ytxVar = new ytx();
                ytxVar.f119033a = oo30.m31656b(str3);
                ytxVar.f119034b = str4;
                arrayList.add(ytxVar);
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        return new j4y(arrayList);
    }
}

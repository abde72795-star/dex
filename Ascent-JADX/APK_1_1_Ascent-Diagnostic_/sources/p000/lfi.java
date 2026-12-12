package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class lfi {
    /* JADX INFO: renamed from: a */
    public static mfi m28912a(String str) {
        int iCharCount = 0;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        while (iCharCount < str.length()) {
            int iCodePointAt = str.codePointAt(iCharCount);
            iCharCount += Character.charCount(iCodePointAt);
            if (Character.isLetter(iCodePointAt)) {
                i++;
                if (iCodePointAt <= 591 || (7680 <= iCodePointAt && iCodePointAt < 7936)) {
                    i2++;
                } else if (3584 <= iCodePointAt && iCodePointAt < 3712) {
                    i6++;
                } else if ((4352 <= iCodePointAt && iCodePointAt < 4608) || ((12592 <= iCodePointAt && iCodePointAt < 12688) || ((43360 <= iCodePointAt && iCodePointAt < 43392) || (44032 <= iCodePointAt && iCodePointAt < 55296)))) {
                    i5++;
                    i7++;
                } else if ((12352 <= iCodePointAt && iCodePointAt < 12544) || ((12784 <= iCodePointAt && iCodePointAt < 12800) || (65382 <= iCodePointAt && iCodePointAt < 65440))) {
                    i4++;
                    i7++;
                } else if ((13312 <= iCodePointAt && iCodePointAt < 19904) || ((19968 <= iCodePointAt && iCodePointAt < 40960) || ((63744 <= iCodePointAt && iCodePointAt < 64256) || (131072 <= iCodePointAt && iCodePointAt < 201552)))) {
                    i3++;
                    i7++;
                } else if (11904 <= iCodePointAt && iCodePointAt < 55296) {
                    i7++;
                }
            }
        }
        mfi mfiVar = new mfi();
        mfiVar.f60304a = i;
        mfiVar.f60305b = i2;
        mfiVar.f60306c = i3;
        mfiVar.f60307d = i4;
        mfiVar.f60308e = i5;
        mfiVar.f60309f = i6;
        mfiVar.f60310g = i7;
        return mfiVar;
    }
}

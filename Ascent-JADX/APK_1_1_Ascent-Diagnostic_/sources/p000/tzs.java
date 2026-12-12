package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tzs {
    /* JADX INFO: renamed from: a */
    public static uzs m36281a(uzs uzsVar, String[] strArr, Map map) {
        int i = 0;
        if (uzsVar == null) {
            if (strArr == null) {
                return null;
            }
            if (strArr.length == 1) {
                return (uzs) map.get(strArr[0]);
            }
            if (strArr.length > 1) {
                uzs uzsVar2 = new uzs();
                int length = strArr.length;
                while (i < length) {
                    uzsVar2.m37083a((uzs) map.get(strArr[i]));
                    i++;
                }
                return uzsVar2;
            }
        } else if (strArr != null) {
            if (strArr.length == 1) {
                uzsVar.m37083a((uzs) map.get(strArr[0]));
                return uzsVar;
            }
            if (strArr.length > 1) {
                int length2 = strArr.length;
                while (i < length2) {
                    uzsVar.m37083a((uzs) map.get(strArr[i]));
                    i++;
                }
            }
        }
        return uzsVar;
    }
}

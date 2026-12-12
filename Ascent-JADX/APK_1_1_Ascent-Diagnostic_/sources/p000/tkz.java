package p000;

import com.google.android.gms.internal.ads.zzbmk;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tkz implements zmg {

    /* JADX INFO: renamed from: a */
    public final Set f86525a;

    /* JADX INFO: renamed from: b */
    public final boolean f86526b;

    /* JADX INFO: renamed from: c */
    public final int f86527c;

    /* JADX INFO: renamed from: d */
    public final zzbmk f86528d;

    /* JADX INFO: renamed from: f */
    public final boolean f86530f;

    /* JADX INFO: renamed from: e */
    public final ArrayList f86529e = new ArrayList();

    /* JADX INFO: renamed from: g */
    public final HashMap f86531g = new HashMap();

    public tkz(HashSet hashSet, boolean z, int i, zzbmk zzbmkVar, List list, boolean z2) {
        this.f86525a = hashSet;
        this.f86526b = z;
        this.f86527c = i;
        this.f86528d = zzbmkVar;
        this.f86530f = z2;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                if (str.startsWith("custom:")) {
                    String[] strArrSplit = str.split(StringUtils.PROCESS_POSTFIX_DELIMITER, 3);
                    if (strArrSplit.length == 3) {
                        String str2 = strArrSplit[2];
                        if (AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE.equals(str2)) {
                            this.f86531g.put(strArrSplit[1], Boolean.TRUE);
                        } else if ("false".equals(str2)) {
                            this.f86531g.put(strArrSplit[1], Boolean.FALSE);
                        }
                    }
                } else {
                    this.f86529e.add(str);
                }
            }
        }
    }

    @Override // p000.egf
    /* JADX INFO: renamed from: a */
    public final int mo839a() {
        return this.f86527c;
    }

    @Override // p000.egf
    /* JADX INFO: renamed from: b */
    public final boolean mo840b() {
        return this.f86530f;
    }

    @Override // p000.egf
    /* JADX INFO: renamed from: c */
    public final Set mo841c() {
        return this.f86525a;
    }

    @Override // p000.egf
    public final boolean isTesting() {
        return this.f86526b;
    }
}

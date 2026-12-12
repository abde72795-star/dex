package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i720 implements o250 {
    @Override // p000.z250
    public final Object zzb() {
        List arrayList = new ArrayList();
        g4z g4zVar = a5z.f1244td;
        bry bryVar = bry.f7301e;
        if (!((String) bryVar.f7304c.m39411a(g4zVar)).isEmpty()) {
            arrayList = Arrays.asList(((String) bryVar.f7304c.m39411a(g4zVar)).split(StringUtils.COMMA));
        }
        y250.m39357a(arrayList);
        return arrayList;
    }
}

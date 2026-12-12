package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class iyg {

    /* JADX INFO: renamed from: b */
    public static final /* synthetic */ int f43549b = 0;

    /* JADX INFO: renamed from: a */
    public int f43550a;

    static {
        m25824a(StringUtils.UNDEFINED);
        m25824a(StringUtils.UNDEFINED);
        m25824a("test");
    }

    /* JADX INFO: renamed from: a */
    public static iyg m25824a(String str) {
        iyg iygVar = new iyg();
        long j = 0;
        for (byte b : str.getBytes(StandardCharsets.UTF_8)) {
            j = ((j * 31) + ((long) b)) % 138003713;
        }
        iygVar.f43550a = (int) j;
        return iygVar;
    }
}

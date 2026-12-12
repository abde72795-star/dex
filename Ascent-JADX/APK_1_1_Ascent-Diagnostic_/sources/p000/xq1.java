package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xq1 {

    /* JADX INFO: renamed from: a */
    public String f98597a;

    /* JADX INFO: renamed from: b */
    public Integer f98598b;

    /* JADX INFO: renamed from: c */
    public ii8 f98599c;

    /* JADX INFO: renamed from: d */
    public Long f98600d;

    /* JADX INFO: renamed from: e */
    public Long f98601e;

    /* JADX INFO: renamed from: f */
    public HashMap f98602f;

    /* JADX INFO: renamed from: a */
    public final void m39145a(String str, String str2) {
        HashMap map = this.f98602f;
        if (map != null) {
            map.put(str, str2);
        } else {
            guv.m21655B("Property \"autoMetadata\" has not been set");
        }
    }

    /* JADX INFO: renamed from: b */
    public final yq1 m39146b() {
        String strConcat = this.f98597a == null ? " transportName" : "";
        if (this.f98599c == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (this.f98600d == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (this.f98601e == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (this.f98602f == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (!strConcat.isEmpty()) {
            guv.m21655B("Missing required properties:".concat(strConcat));
            return null;
        }
        String str = this.f98597a;
        Integer num = this.f98598b;
        ii8 ii8Var = this.f98599c;
        long jLongValue = this.f98600d.longValue();
        long jLongValue2 = this.f98601e.longValue();
        HashMap map = this.f98602f;
        yq1 yq1Var = new yq1();
        yq1Var.f118730a = str;
        yq1Var.f118731b = num;
        yq1Var.f118732c = ii8Var;
        yq1Var.f118733d = jLongValue;
        yq1Var.f118734e = jLongValue2;
        yq1Var.f118735f = map;
        return yq1Var;
    }
}

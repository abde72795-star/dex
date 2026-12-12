package yads;

import java.util.Map;

/* JADX INFO: renamed from: yads.vq */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11657vq {

    /* JADX INFO: renamed from: a */
    public final boolean f114676a;

    /* JADX INFO: renamed from: b */
    public final boolean f114677b;

    public C11657vq(Map map) {
        ml2.m42870b(map, yo2.AD_BASE64_ENCODING);
        String strM42870b = ml2.m42870b(map, yo2.AD_MEDIA_BASE64_ENCODING);
        boolean z = strM42870b == null ? true : Boolean.parseBoolean(strM42870b);
        String strM42870b2 = ml2.m42870b(map, yo2.AD_DIV_BASE64_ENCODING);
        boolean z2 = strM42870b2 != null ? Boolean.parseBoolean(strM42870b2) : true;
        this.f114676a = z;
        this.f114677b = z2;
    }
}

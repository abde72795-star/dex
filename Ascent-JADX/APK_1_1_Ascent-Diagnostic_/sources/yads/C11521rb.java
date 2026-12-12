package yads;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: yads.rb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11521rb implements xc4 {

    /* JADX INFO: renamed from: a */
    public final fq4 f111951a;

    /* JADX INFO: renamed from: b */
    public final String f111952b;

    public C11521rb(fq4 fq4Var, String str) {
        this.f111951a = fq4Var;
        this.f111952b = str;
    }

    @Override // yads.xc4
    /* JADX INFO: renamed from: a */
    public final Map mo43998a(long j) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.emptyMap());
        String str = this.f111952b;
        if (str == null) {
            linkedHashMap.put("adapter", StringUtils.UNDEFINED);
        } else {
            linkedHashMap.put("adapter", str);
        }
        linkedHashMap.put("status", this.f111951a.f104075c);
        linkedHashMap.put("duration", Long.valueOf(j));
        return linkedHashMap;
    }
}

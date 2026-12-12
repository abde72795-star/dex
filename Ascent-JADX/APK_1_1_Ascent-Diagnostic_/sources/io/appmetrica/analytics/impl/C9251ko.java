package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.ko */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9251ko {

    /* JADX INFO: renamed from: a */
    public final C9043co f41156a;

    /* JADX INFO: renamed from: b */
    public final C8912Y f41157b;

    /* JADX INFO: renamed from: c */
    public final List f41158c;

    /* JADX INFO: renamed from: d */
    public final String f41159d;

    /* JADX INFO: renamed from: e */
    public final String f41160e;

    /* JADX INFO: renamed from: f */
    public final Map f41161f;

    /* JADX INFO: renamed from: g */
    public final String f41162g;

    /* JADX INFO: renamed from: h */
    public final Boolean f41163h;

    public C9251ko(C9043co c9043co, C8912Y c8912y, ArrayList arrayList, String str, String str2, Map map, String str3, Boolean bool) {
        this.f41156a = c9043co;
        this.f41157b = c8912y;
        this.f41158c = arrayList;
        this.f41159d = str;
        this.f41160e = str2;
        this.f41161f = map;
        this.f41162g = str3;
        this.f41163h = bool;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        C9043co c9043co = this.f41156a;
        if (c9043co != null) {
            for (C8987am c8987am : c9043co.f40741c) {
                sb.append("at " + c8987am.f40619a + "." + c8987am.f40623e + "(" + c8987am.f40620b + StringUtils.PROCESS_POSTFIX_DELIMITER + c8987am.f40621c + StringUtils.PROCESS_POSTFIX_DELIMITER + c8987am.f40622d + ")\n");
            }
        }
        return "UnhandledException{exception=" + this.f41156a + "\n" + sb.toString() + AbstractJsonLexerKt.END_OBJ;
    }
}

package com.applovin.impl;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.khv;
import p000.pxh;

/* JADX INFO: renamed from: com.applovin.impl.u8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0538u8 {

    /* JADX INFO: renamed from: f */
    public static final C0538u8 f12807f = new C0538u8();

    /* JADX INFO: renamed from: a */
    private final C0538u8 f12808a;

    /* JADX INFO: renamed from: b */
    private final String f12809b;

    /* JADX INFO: renamed from: c */
    private final Map f12810c;

    /* JADX INFO: renamed from: d */
    protected String f12811d;

    /* JADX INFO: renamed from: e */
    protected final List f12812e;

    private C0538u8() {
        this.f12808a = null;
        this.f12809b = "";
        this.f12810c = Collections.EMPTY_MAP;
        this.f12811d = "";
        this.f12812e = Collections.EMPTY_LIST;
    }

    public C0538u8(String str, Map map, C0538u8 c0538u8) {
        this.f12808a = c0538u8;
        this.f12809b = str;
        this.f12810c = Collections.unmodifiableMap(map);
        this.f12812e = new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    public List m8052a(String str) {
        if (str == null) {
            khv.m27192x("No name specified.");
            return null;
        }
        ArrayList arrayList = new ArrayList(this.f12812e.size());
        for (C0538u8 c0538u8 : this.f12812e) {
            if (str.equalsIgnoreCase(c0538u8.m8057c())) {
                arrayList.add(c0538u8);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public Map m8053a() {
        return this.f12810c;
    }

    /* JADX INFO: renamed from: b */
    public C0538u8 m8054b(String str) {
        if (str == null) {
            khv.m27192x("No name specified.");
            return null;
        }
        if (this.f12812e.size() > 0) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(this);
            while (!arrayList.isEmpty()) {
                C0538u8 c0538u8 = (C0538u8) arrayList.get(0);
                arrayList.remove(0);
                if (str.equalsIgnoreCase(c0538u8.m8057c())) {
                    return c0538u8;
                }
                arrayList.addAll(c0538u8.m8055b());
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public List m8055b() {
        return Collections.unmodifiableList(this.f12812e);
    }

    /* JADX INFO: renamed from: c */
    public C0538u8 m8056c(String str) {
        if (str == null) {
            khv.m27192x("No name specified.");
            return null;
        }
        for (C0538u8 c0538u8 : this.f12812e) {
            if (str.equalsIgnoreCase(c0538u8.m8057c())) {
                return c0538u8;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public String m8057c() {
        return this.f12809b;
    }

    /* JADX INFO: renamed from: d */
    public String m8058d() {
        return this.f12811d;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("XmlNode{elementName='");
        sb.append(this.f12809b);
        sb.append("', text='");
        sb.append(this.f12811d);
        sb.append("', attributes=");
        return pxh.m33571x(sb, this.f12810c, AbstractJsonLexerKt.END_OBJ);
    }
}

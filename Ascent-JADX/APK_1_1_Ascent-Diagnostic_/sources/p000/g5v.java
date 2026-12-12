package p000;

import nl.adaptivity.xmlutil.EventType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class g5v extends h5v {

    /* JADX INFO: renamed from: b */
    public final EventType f31674b;

    /* JADX INFO: renamed from: c */
    public final String f31675c;

    public g5v(t6v t6vVar, EventType eventType, String str) {
        super(t6vVar);
        this.f31674b = eventType;
        this.f31675c = str;
    }

    @Override // p000.h5v
    /* JADX INFO: renamed from: a */
    public final EventType mo20250a() {
        throw null;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f31674b);
        sb.append(" - \"");
        sb.append(this.f31675c);
        sb.append("\" (");
        Object obj = this.f34484a;
        if (obj == null) {
            obj = "";
        }
        return pxh.m33568u(sb, obj, ')');
    }
}

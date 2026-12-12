package p000;

import nl.adaptivity.xmlutil.EventType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class x4v extends h5v {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ byte f96856b = 1;

    /* JADX INFO: renamed from: c */
    public String f96857c;

    /* JADX INFO: renamed from: d */
    public String f96858d;

    /* JADX INFO: renamed from: e */
    public Object f96859e;

    public /* synthetic */ x4v(t6v t6vVar) {
        super(t6vVar);
    }

    public x4v(t6v t6vVar, String str, String str2, String str3) {
        super(t6vVar);
        this.f96857c = str;
        this.f96858d = str2;
        this.f96859e = str3;
    }

    @Override // p000.h5v
    /* JADX INFO: renamed from: a */
    public EventType mo20250a() {
        throw null;
    }

    public String toString() {
        switch (this.f96856b) {
            case 1:
                StringBuilder sb = new StringBuilder();
                sb.append(EventType.START_DOCUMENT);
                sb.append(" - encoding:");
                sb.append(this.f96857c);
                sb.append(", version: ");
                sb.append(this.f96858d);
                sb.append(", standalone: ");
                sb.append((Boolean) this.f96859e);
                sb.append(" (");
                Object obj = this.f34484a;
                if (obj == null) {
                    obj = "";
                }
                return pxh.m33568u(sb, obj, ')');
            default:
                return super.toString();
        }
    }
}

package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tmu {

    /* JADX INFO: renamed from: a */
    public long f86694a;

    /* JADX INFO: renamed from: b */
    public long f86695b;

    /* JADX INFO: renamed from: c */
    public long f86696c;

    /* JADX INFO: renamed from: d */
    public long f86697d;

    /* JADX INFO: renamed from: e */
    public long f86698e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof tmu)) {
            return false;
        }
        tmu tmuVar = (tmu) obj;
        return ULong.m47916equalsimpl0(this.f86694a, tmuVar.f86694a) && ULong.m47916equalsimpl0(this.f86695b, tmuVar.f86695b) && ULong.m47916equalsimpl0(this.f86696c, tmuVar.f86696c) && ULong.m47916equalsimpl0(this.f86697d, tmuVar.f86697d);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f86698e) + vqo.m37472b(vqo.m37472b(vqo.m37472b(ULong.m47917hashCodeimpl(this.f86694a) * 31, 31, this.f86695b), 31, this.f86696c), 31, this.f86697d);
    }
}

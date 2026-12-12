package p000;

import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r070 {

    /* JADX INFO: renamed from: a */
    public eel f76717a;

    /* JADX INFO: renamed from: b */
    public eel f76718b;

    /* JADX INFO: renamed from: c */
    public UUID f76719c;

    /* JADX INFO: renamed from: d */
    public long f76720d;

    /* JADX INFO: renamed from: e */
    public boolean f76721e;

    /* JADX INFO: renamed from: a */
    public final u070 m34264a() {
        eel eelVar;
        eel eelVar2;
        UUID uuid;
        if (this.f76721e && (eelVar = this.f76717a) != null && (eelVar2 = this.f76718b) != null && (uuid = this.f76719c) != null) {
            long j = this.f76720d;
            u070 u070Var = new u070();
            u070Var.f87796a = eelVar;
            u070Var.f87797b = eelVar2;
            u070Var.f87798c = uuid;
            u070Var.f87799d = j;
            return u070Var;
        }
        StringBuilder sb = new StringBuilder();
        if (this.f76717a == null) {
            sb.append(" spansNames");
        }
        if (this.f76718b == null) {
            sb.append(" extras");
        }
        if (this.f76719c == null) {
            sb.append(" rootTraceId");
        }
        if (!this.f76721e) {
            sb.append(" rootDurationMs");
        }
        guv.m21655B("Missing required properties:".concat(sb.toString()));
        return null;
    }
}

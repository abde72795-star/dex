package p000;

import com.google.protobuf.GeneratedMessageLite;
import com.google.protobuf.MessageLiteOrBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lr0 extends GeneratedMessageLite.Builder implements MessageLiteOrBuilder {
    /* JADX INFO: renamed from: a */
    public final void m29148a() {
        copyOnWrite();
        mr0 mr0Var = (mr0) this.instance;
        mr0Var.getClass();
        mr0Var.f61348c |= 1;
        mr0Var.f61349d = "Chrome_ANR_Cause";
    }

    /* JADX INFO: renamed from: b */
    public final void m29149b(String str) {
        copyOnWrite();
        mr0 mr0Var = (mr0) this.instance;
        mr0Var.getClass();
        mr0Var.f61348c |= 4;
        mr0Var.f61351f = str;
    }

    /* JADX INFO: renamed from: c */
    public final void m29150c(String str) {
        copyOnWrite();
        mr0 mr0Var = (mr0) this.instance;
        mr0Var.getClass();
        mr0Var.f61348c |= 8;
        mr0Var.f61352g = str;
    }

    /* JADX INFO: renamed from: d */
    public final void m29151d(String str) {
        copyOnWrite();
        mr0 mr0Var = (mr0) this.instance;
        mr0Var.getClass();
        mr0Var.f61348c |= 2;
        mr0Var.f61350e = str;
    }
}

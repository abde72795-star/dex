package p000;

import kotlinx.serialization.modules.SerializersModule;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class v1v {

    /* JADX INFO: renamed from: a */
    public final w3v f90760a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ w1v f90761b;

    public v1v(w1v w1vVar, w3v w3vVar) {
        this.f90761b = w1vVar;
        this.f90760a = w3vVar;
    }

    public final h2v getConfig() {
        return this.f90761b.f93510b;
    }

    public final SerializersModule getSerializersModule() {
        return this.f90761b.f93509a;
    }
}

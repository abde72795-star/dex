package p000;

import kotlinx.serialization.modules.SerializersModule;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class w1v implements r0v {

    /* JADX INFO: renamed from: a */
    public final SerializersModule f93509a;

    /* JADX INFO: renamed from: b */
    public final h2v f93510b;

    public w1v(h2v h2vVar, SerializersModule serializersModule) {
        this.f93509a = serializersModule;
        this.f93510b = h2vVar;
    }

    @Override // p000.r0v
    public final h2v getConfig() {
        return this.f93510b;
    }

    @Override // p000.r0v, kotlinx.serialization.encoding.Decoder, kotlinx.serialization.encoding.CompositeDecoder
    public final SerializersModule getSerializersModule() {
        return this.f93509a;
    }
}

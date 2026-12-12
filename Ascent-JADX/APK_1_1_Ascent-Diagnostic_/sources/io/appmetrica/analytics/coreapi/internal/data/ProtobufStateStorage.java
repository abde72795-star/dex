package io.appmetrica.analytics.coreapi.internal.data;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface ProtobufStateStorage<T> {
    void delete();

    T read();

    void save(T t);
}

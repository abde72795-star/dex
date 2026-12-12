package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.data.IBinaryDataHelper;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufStateStorage;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.pn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9380pn implements InterfaceC9354on {
    /* JADX INFO: renamed from: a */
    public abstract IBinaryDataHelper mo24581a(Context context);

    /* JADX INFO: renamed from: a */
    public abstract ProtobufStateStorage<Object> mo24582a(Context context, IBinaryDataHelper iBinaryDataHelper);

    /* JADX INFO: renamed from: b */
    public abstract IBinaryDataHelper mo24583b(Context context);

    @Override // io.appmetrica.analytics.impl.InterfaceC9354on, io.appmetrica.analytics.coreapi.internal.data.ProtobufBinaryStateStorageFactory
    public final ProtobufStateStorage<Object> create(Context context) {
        return mo24582a(context, mo24581a(context));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9354on, io.appmetrica.analytics.coreapi.internal.data.ProtobufBinaryStateStorageFactory
    public final ProtobufStateStorage<Object> createForMigration(Context context) {
        return mo24582a(context, mo24583b(context));
    }
}

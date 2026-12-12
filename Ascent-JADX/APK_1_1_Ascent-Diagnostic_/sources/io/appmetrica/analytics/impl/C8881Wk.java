package io.appmetrica.analytics.impl;

import android.content.Context;
import android.database.sqlite.SQLiteOpenHelper;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufBinaryStateStorageFactory;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufConverter;
import io.appmetrica.analytics.coreapi.internal.data.ProtobufStateSerializer;
import io.appmetrica.analytics.coreapi.internal.data.TempCacheStorage;
import io.appmetrica.analytics.coreutils.internal.p035io.FileUtils;
import io.appmetrica.analytics.modulesapi.internal.common.ModulePreferences;
import io.appmetrica.analytics.modulesapi.internal.service.ServiceStorageProvider;
import io.appmetrica.analytics.protobuf.nano.MessageNano;
import java.io.File;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Wk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8881Wk implements ServiceStorageProvider {

    /* JADX INFO: renamed from: a */
    public final Context f40327a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8830Ul f40328b;

    /* JADX INFO: renamed from: c */
    public final SQLiteOpenHelper f40329c;

    public C8881Wk(Context context, InterfaceC8830Ul interfaceC8830Ul, SQLiteOpenHelper sQLiteOpenHelper) {
        this.f40327a = context;
        this.f40328b = interfaceC8830Ul;
        this.f40329c = sQLiteOpenHelper;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceStorageProvider
    public final <T, P extends MessageNano> ProtobufBinaryStateStorageFactory<T> createBinaryStateStorageFactory(String str, ProtobufStateSerializer<P> protobufStateSerializer, ProtobufConverter<T, P> protobufConverter) {
        AbstractC9302mn.f41298a.getClass();
        return new C9276ln(str, protobufStateSerializer, protobufConverter);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceStorageProvider
    public final File getAppDataStorage() {
        return FileUtils.getAppDataDir(this.f40327a);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceStorageProvider
    public final File getAppFileStorage() {
        return FileUtils.getAppStorageDirectory(this.f40327a);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceStorageProvider
    public final SQLiteOpenHelper getDbStorage() {
        return this.f40329c;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceStorageProvider
    public final File getSdkDataStorage() {
        return FileUtils.sdkStorage(this.f40327a);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceStorageProvider
    public final TempCacheStorage getTempCacheStorage() {
        C8677On c8677On;
        C8855Vk c8855VkM23620B = C8456Ga.f39436I.m23620B();
        Context context = this.f40327a;
        synchronized (c8855VkM23620B) {
            try {
                c8677On = c8855VkM23620B.f40287h;
                if (c8677On == null) {
                    EnumC9406qn enumC9406qn = EnumC9406qn.SERVICE;
                    C8651Nn c8651Nn = c8855VkM23620B.f40286g;
                    if (c8651Nn == null) {
                        c8651Nn = new C8651Nn(new C8727Ql(c8855VkM23620B.m24203f(context)), "temp_cache");
                        c8855VkM23620B.f40286g = c8651Nn;
                    }
                    c8677On = new C8677On(context, enumC9406qn, c8651Nn);
                    c8855VkM23620B.f40287h = c8677On;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c8677On;
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceStorageProvider
    public final ModulePreferences legacyModulePreferences() {
        return new C8717Qb(this.f40328b);
    }

    @Override // io.appmetrica.analytics.modulesapi.internal.service.ServiceStorageProvider
    public final ModulePreferences modulePreferences(String str) {
        return new C9266ld(str, this.f40328b);
    }
}

package com.rlmobile.ascent.reader.app.data.backup;

import android.content.Context;
import android.net.Uri;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.backup.models.Backup;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import java.io.IOException;
import java.io.InputStream;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.p037io.CloseableKt;
import kotlinx.serialization.SerializationException;
import kotlinx.serialization.protobuf.ProtoBuf;
import okio.BufferedSource;
import okio.GzipSource;
import okio.Okio;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u0000 \r2\u00020\u0001:\u0002\r\u000eB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u000e\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0010Ê\u0001\f\b\u0011\u0012\b\b\u0012\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0013\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;", "", "context", "Landroid/content/Context;", "protoBuf", "Lkotlinx/serialization/protobuf/ProtoBuf;", "<init>", "(Landroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;)V", "parser", "decode", "Lcom/rlmobile/ascent/reader/app/data/backup/models/Backup;", "uri", "Landroid/net/Uri;", "Companion", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BackupDecoder {
    public static final int $stable = 8;
    private static final int MAGIC_JSON_SIGNATURE1 = 31613;
    private static final int MAGIC_JSON_SIGNATURE2 = 31522;
    private static final int MAGIC_JSON_SIGNATURE3 = 31498;
    private final Context context;
    private final ProtoBuf parser;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;", "context", "Landroid/content/Context;", "protoBuf", "Lkotlinx/serialization/protobuf/ProtoBuf;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk protoBuf;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lkotlinx/serialization/protobuf/ProtoBuf;", "protoBuf", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;", "newInstance", "(Landroid/content/Context;Lkotlinx/serialization/protobuf/ProtoBuf;)Lcom/rlmobile/ascent/reader/app/data/backup/BackupDecoder;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk protoBuf) {
                return new MetroFactory(context, protoBuf, null);
            }

            @JvmStatic
            public final BackupDecoder newInstance(Context context, ProtoBuf protoBuf) {
                return new BackupDecoder(context, protoBuf);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.context = pkkVar;
            this.protoBuf = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final BackupDecoder newInstance(Context context, ProtoBuf protoBuf) {
            return Companion.newInstance(context, protoBuf);
        }

        public final BackupDecoder declarationMirror(Context context, ProtoBuf protoBuf) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final BackupDecoder invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (ProtoBuf) this.protoBuf.invoke());
        }
    }

    public BackupDecoder(Context context, ProtoBuf protoBuf) {
        this.context = context;
        this.parser = BackupDecoderKt.backupParser(protoBuf);
    }

    public final Backup decode(Uri uri) {
        InputStream inputStreamOpenInputStream = this.context.getContentResolver().openInputStream(uri);
        try {
            BufferedSource bufferedSourceBuffer = Okio.buffer(Okio.source(inputStreamOpenInputStream));
            BufferedSource bufferedSourcePeek = bufferedSourceBuffer.peek();
            bufferedSourcePeek.require(2L);
            short s = bufferedSourcePeek.readShort();
            if (s == 8075) {
                bufferedSourceBuffer = Okio.buffer(new GzipSource(bufferedSourceBuffer));
            } else if (s == MAGIC_JSON_SIGNATURE3 || s == MAGIC_JSON_SIGNATURE2 || s == MAGIC_JSON_SIGNATURE1) {
                throw new IOException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getInvalid_backup_file_json()));
            }
            try {
                byte[] byteArray = bufferedSourceBuffer.readByteArray();
                CloseableKt.closeFinally(bufferedSourceBuffer, null);
                try {
                    Backup backup = (Backup) this.parser.decodeFromByteArray(Backup.INSTANCE.serializer(), byteArray);
                    CloseableKt.closeFinally(inputStreamOpenInputStream, null);
                    return backup;
                } catch (SerializationException unused) {
                    throw new IOException(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getInvalid_backup_file_unknown()));
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(bufferedSourceBuffer, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(inputStreamOpenInputStream, th3);
                throw th4;
            }
        }
    }
}

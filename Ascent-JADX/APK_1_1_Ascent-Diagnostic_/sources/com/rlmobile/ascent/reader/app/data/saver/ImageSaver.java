package com.rlmobile.ascent.reader.app.data.saver;

import android.content.ContentResolver;
import android.content.ContentUris;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Environment;
import android.provider.MediaStore;
import android.webkit.MimeTypeMap;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.util.system.ImageUtil;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import eu.kanade.tachiyomi.util.storage.FileExtensionsKt;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.time.Clock;
import p000.cjt;
import p000.guv;
import p000.khv;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.psb;
import p000.q60;
import p000.u3a;
import p000.vqo;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000e\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bJ \u0010\b\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002J<\u0010\u0012\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0010\u001a\u00020\u00112\f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\r0\u0016H\u0003b\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010:J4\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u00112\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\t0\u0016H\u0003b\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010:R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\u0002\b\u001eÊ\u0001\f\b\u001f\u0012\b\b \u0012\u0004\b\t0!Ê\u0001\f\b\"\u0012\b\b#\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b$\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;", "", "context", "Landroid/content/Context;", "<init>", "(Landroid/content/Context;)V", "getContext", "()Landroid/content/Context;", "save", "Landroid/net/Uri;", "image", "Lcom/rlmobile/ascent/reader/app/data/saver/Image;", "inputStream", "Ljava/io/InputStream;", "directory", "Ljava/io/File;", "filename", "", "saveApi29", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "Lcom/rlmobile/ascent/reader/core/common/util/system/ImageUtil$ImageType;", "data", "Lkotlin/Function0;", "Landroidx/annotation/RequiresApi;", "value", "findUriOrDefault", "path", BuildConfig.FLAVOR, "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ImageSaver {
    public static final int $stable = 8;
    private final Context context;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;", "context", "Landroid/content/Context;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk context;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;", "newInstance", "(Landroid/content/Context;)Lcom/rlmobile/ascent/reader/app/data/saver/ImageSaver;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context) {
                return new MetroFactory(context, null);
            }

            @JvmStatic
            public final ImageSaver newInstance(Context context) {
                return new ImageSaver(context);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.context = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final ImageSaver newInstance(Context context) {
            return Companion.newInstance(context);
        }

        public final ImageSaver declarationMirror(Context context) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ImageSaver invoke() {
            return Companion.newInstance((Context) this.context.invoke());
        }
    }

    public ImageSaver(Context context) {
        this.context = context;
    }

    private final Uri findUriOrDefault(String path, String filename, Function0<? extends Uri> function0) {
        String str = File.separator;
        String strConcat = StringsKt__StringsKt.removeSuffix(path, (CharSequence) str).concat(str);
        ContentResolver contentResolver = this.context.getContentResolver();
        Uri uri = MediaStore.Images.Media.EXTERNAL_CONTENT_URI;
        Cursor cursorQuery = contentResolver.query(uri, new String[]{"_id", "_display_name", "relative_path"}, "relative_path=? AND _display_name=?", new String[]{strConcat, filename}, null);
        try {
            Cursor cursor = cursorQuery;
            if (cursor == null || cursor.getCount() < 1 || !cursor.moveToFirst()) {
                CloseableKt.closeFinally(cursorQuery, null);
                return function0.invoke();
            }
            Uri uriWithAppendedId = ContentUris.withAppendedId(uri, cursor.getLong(cursor.getColumnIndexOrThrow("_id")));
            CloseableKt.closeFinally(cursorQuery, null);
            return uriWithAppendedId;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(cursorQuery, th);
                throw th2;
            }
        }
    }

    private final Uri save(InputStream inputStream, File directory, String filename) {
        directory.mkdirs();
        File file = new File(directory, filename);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file);
            try {
                ByteStreamsKt.copyTo$default(inputStream, fileOutputStream, 0, 2, null);
                CloseableKt.closeFinally(fileOutputStream, null);
                CloseableKt.closeFinally(inputStream, null);
                DiskUtil.INSTANCE.scanMedia(this.context, Uri.fromFile(file));
                return FileExtensionsKt.getUriCompat(file, this.context);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(inputStream, th3);
                throw th4;
            }
        }
    }

    private final Uri saveApi29(Image image, ImageUtil.ImageType type, String filename, Function0<? extends InputStream> data) throws IOException {
        boolean zHasMimeType = MimeTypeMap.getSingleton().hasMimeType(type.getMime());
        Uri contentUri = zHasMimeType ? MediaStore.Images.Media.getContentUri("external_primary") : MediaStore.Files.getContentUri("external_primary");
        String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.listOf((Object[]) new String[]{zHasMimeType ? Environment.DIRECTORY_PICTURES : Environment.DIRECTORY_DOCUMENTS, LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getAscent_reader_app_name()), ((Location.Pictures) image.getLocation()).getRelativePath()}), File.separator, null, null, 0, null, null, 62, null);
        Pair[] pairArr = {TuplesKt.m27355to("relative_path", strJoinToString$default), TuplesKt.m27355to("_display_name", zHasMimeType ? image.getName() : filename), TuplesKt.m27355to("mime_type", type.getMime()), TuplesKt.m27355to("date_modified", Long.valueOf(Clock.System.INSTANCE.now().getEpochSeconds()))};
        ContentValues contentValues = new ContentValues(4);
        for (int i = 0; i < 4; i++) {
            Pair pair = pairArr[i];
            String str = (String) pair.component1();
            Object objComponent2 = pair.component2();
            if (objComponent2 == null) {
                contentValues.putNull(str);
            } else if (objComponent2 instanceof String) {
                contentValues.put(str, (String) objComponent2);
            } else if (objComponent2 instanceof Integer) {
                contentValues.put(str, (Integer) objComponent2);
            } else if (objComponent2 instanceof Long) {
                contentValues.put(str, (Long) objComponent2);
            } else if (objComponent2 instanceof Boolean) {
                contentValues.put(str, (Boolean) objComponent2);
            } else if (objComponent2 instanceof Float) {
                contentValues.put(str, (Float) objComponent2);
            } else if (objComponent2 instanceof Double) {
                contentValues.put(str, (Double) objComponent2);
            } else if (objComponent2 instanceof byte[]) {
                contentValues.put(str, (byte[]) objComponent2);
            } else if (objComponent2 instanceof Byte) {
                contentValues.put(str, (Byte) objComponent2);
            } else {
                if (!(objComponent2 instanceof Short)) {
                    khv.m27192x(vqo.m37484n("Illegal value type ", objComponent2.getClass().getCanonicalName(), " for key \"", str, "\""));
                    return null;
                }
                contentValues.put(str, (Short) objComponent2);
            }
        }
        psb psbVar = new psb();
        psbVar.f73142c = this;
        psbVar.f73143d = contentUri;
        psbVar.f73144e = contentValues;
        Uri uriFindUriOrDefault = findUriOrDefault(strJoinToString$default, filename, psbVar);
        try {
            InputStream inputStreamInvoke = data.invoke();
            try {
                InputStream inputStream = inputStreamInvoke;
                OutputStream outputStreamOpenOutputStream = this.context.getContentResolver().openOutputStream(uriFindUriOrDefault, "w");
                try {
                    ByteStreamsKt.copyTo$default(inputStream, outputStreamOpenOutputStream, 0, 2, null);
                    CloseableKt.closeFinally(outputStreamOpenOutputStream, null);
                    CloseableKt.closeFinally(inputStreamInvoke, null);
                    DiskUtil.INSTANCE.scanMedia(this.context, uriFindUriOrDefault);
                    return uriFindUriOrDefault;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(outputStreamOpenOutputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(inputStreamInvoke, th3);
                    throw th4;
                }
            }
        } catch (Exception e) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
            guv.m21667j(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getError_saving_picture()));
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Uri saveApi29$lambda$0(ImageSaver imageSaver, Uri uri, ContentValues contentValues) throws IOException {
        Uri uriInsert = imageSaver.context.getContentResolver().insert(uri, contentValues);
        if (uriInsert != null) {
            return uriInsert;
        }
        guv.m21667j(LocalizeKt.stringResource(imageSaver.context, C7001MR.strings.INSTANCE.getError_saving_picture()));
        return null;
    }

    public final Context getContext() {
        return this.context;
    }

    public final Uri save(Image image) {
        Function0<InputStream> data = image.getData();
        ImageUtil.ImageType imageTypeFindImageType = ImageUtil.INSTANCE.findImageType(data);
        if (imageTypeFindImageType != null) {
            String strBuildValidFilename$default = DiskUtil.buildValidFilename$default(DiskUtil.INSTANCE, u3a.m36347j(image.getName(), ".", imageTypeFindImageType.getExtension()), 0, false, 6, null);
            return !(image.getLocation() instanceof Location.Pictures) ? save(data.invoke(), image.getLocation().directory(this.context), strBuildValidFilename$default) : saveApi29(image, imageTypeFindImageType, strBuildValidFilename$default, data);
        }
        khv.m27192x("Not an image");
        return null;
    }
}

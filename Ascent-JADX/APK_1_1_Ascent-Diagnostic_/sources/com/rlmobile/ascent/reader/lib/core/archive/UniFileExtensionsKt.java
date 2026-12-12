package com.rlmobile.ascent.reader.lib.core.archive;

import android.content.Context;
import android.os.ParcelFileDescriptor;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.FileNotFoundException;
import kotlin.Metadata;
import kotlin.p037io.CloseableKt;
import p000.guv;
import p000.t5t;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a#\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0003H\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u001a\u0019\u0010\t\u001a\u00020\b*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\t\u0010\n\u001a\u0019\u0010\f\u001a\u00020\u000b*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\f\u0010\r¨\u0006\u000e"}, m27349d2 = {"Lt5t;", "Landroid/content/Context;", "context", "", "mode", "Landroid/os/ParcelFileDescriptor;", "openFileDescriptor", "(Lt5t;Landroid/content/Context;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;", "Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;", "archiveReader", "(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/ArchiveReader;", "Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;", "epubReader", "(Lt5t;Landroid/content/Context;)Lcom/rlmobile/ascent/reader/lib/core/archive/EpubReader;", "archive"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UniFileExtensionsKt {
    public static final ArchiveReader archiveReader(t5t t5tVar, Context context) {
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = openFileDescriptor(t5tVar, context, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
        try {
            ArchiveReader archiveReader = new ArchiveReader(parcelFileDescriptorOpenFileDescriptor);
            CloseableKt.closeFinally(parcelFileDescriptorOpenFileDescriptor, null);
            return archiveReader;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(parcelFileDescriptorOpenFileDescriptor, th);
                throw th2;
            }
        }
    }

    public static final EpubReader epubReader(t5t t5tVar, Context context) {
        return new EpubReader(archiveReader(t5tVar, context));
    }

    public static final ParcelFileDescriptor openFileDescriptor(t5t t5tVar, Context context, String str) throws FileNotFoundException {
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(t5tVar.mo17605i(), str);
        if (parcelFileDescriptorOpenFileDescriptor != null) {
            return parcelFileDescriptorOpenFileDescriptor;
        }
        Object objMo17603g = t5tVar.mo17603g();
        if (objMo17603g == null) {
            objMo17603g = t5tVar.mo17605i();
        }
        guv.m21665h(objMo17603g, "Failed to open file descriptor: ");
        return null;
    }
}

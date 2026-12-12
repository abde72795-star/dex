package io.appmetrica.analytics.impl;

import android.content.Context;
import java.io.File;
import kotlin.Metadata;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Y6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\fJ\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0014\u0010\n\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\t¨\u0006\r"}, m27349d2 = {"Lio/appmetrica/analytics/impl/Y6;", "Lio/appmetrica/analytics/impl/X6;", "Landroid/content/Context;", "context", "", "simpleName", "Ljava/io/File;", "a", "Lio/appmetrica/analytics/impl/Og;", "Lio/appmetrica/analytics/impl/Og;", "relativePathFormer", "<init>", "(Lio/appmetrica/analytics/impl/Og;)V", "analytics_binaryProdRelease"}, m27350k = 1, m27351mv = {1, 9, 0})
public final class C8919Y6 implements InterfaceC8893X6 {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    private final InterfaceC8670Og relativePathFormer;

    public C8919Y6(InterfaceC8670Og interfaceC8670Og) {
        this.relativePathFormer = interfaceC8670Og;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8893X6
    /* JADX INFO: renamed from: a */
    public File mo23445a(Context context, String simpleName) {
        return new File(context.getNoBackupFilesDir(), this.relativePathFormer.mo23968a(simpleName));
    }
}

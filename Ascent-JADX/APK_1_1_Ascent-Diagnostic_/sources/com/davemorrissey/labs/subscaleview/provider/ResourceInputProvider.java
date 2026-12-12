package com.davemorrissey.labs.subscaleview.provider;

import android.content.Context;
import android.content.res.Resources;
import java.io.InputStream;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\b\u0010\n\u001a\u00020\u000bH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\f"}, m27349d2 = {"Lcom/davemorrissey/labs/subscaleview/provider/ResourceInputProvider;", "Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;", "context", "Landroid/content/Context;", "resource", "", "<init>", "(Landroid/content/Context;I)V", "resources", "Landroid/content/res/Resources;", "openStream", "Ljava/io/InputStream;", "library"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ResourceInputProvider implements InputProvider {
    private final int resource;
    private final Resources resources;

    public ResourceInputProvider(Context context, int i) {
        this.resource = i;
        this.resources = context.getResources();
    }

    @Override // com.davemorrissey.labs.subscaleview.provider.InputProvider
    /* JADX INFO: renamed from: openStream */
    public InputStream getStream() {
        return this.resources.openRawResource(this.resource);
    }
}

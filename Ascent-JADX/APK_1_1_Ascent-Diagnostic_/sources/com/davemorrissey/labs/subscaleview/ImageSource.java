package com.davemorrissey.labs.subscaleview;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.net.Uri;
import com.davemorrissey.labs.subscaleview.provider.AssetInputProvider;
import com.davemorrissey.labs.subscaleview.provider.InputProvider;
import com.davemorrissey.labs.subscaleview.provider.OpenStreamProvider;
import com.davemorrissey.labs.subscaleview.provider.ResourceInputProvider;
import com.davemorrissey.labs.subscaleview.provider.UriInputProvider;
import java.io.InputStream;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u0002\n\u0002\b\u0002\u0018\u0000  2\u00020\u0001:\u0001 B\u0019\b\u0012\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007B\u0011\b\u0012\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\u0006\u0010\nJ\u0010\u0010\u001c\u001a\u00020\u00002\b\u0010\u0017\u001a\u0004\u0018\u00010\u0016J\u0016\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0010J\b\u0010\u001e\u001a\u00020\u001fH\u0002R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u001e\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u001e\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u0010@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0013R\"\u0010\u0017\u001a\u0004\u0018\u00010\u00162\b\u0010\u000f\u001a\u0004\u0018\u00010\u0016@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u001e\u0010\u001a\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u0005@BX\u0086\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001b¨\u0006!"}, m27349d2 = {"Lcom/davemorrissey/labs/subscaleview/ImageSource;", "", "bitmap", "Landroid/graphics/Bitmap;", "cached", "", "<init>", "(Landroid/graphics/Bitmap;Z)V", "provider", "Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;", "(Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;)V", "getBitmap", "()Landroid/graphics/Bitmap;", "getProvider", "()Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;", "value", "", "sWidth", "getSWidth", "()I", "sHeight", "getSHeight", "Landroid/graphics/Rect;", "sRegion", "getSRegion", "()Landroid/graphics/Rect;", "isCached", "()Z", "region", "dimensions", "setInvariants", "", "Companion", "library"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ImageSource {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Bitmap bitmap;
    private boolean isCached;
    private final InputProvider provider;
    private int sHeight;
    private Rect sRegion;
    private int sWidth;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001c\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\u001c\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\f\u001a\u00020\rH\u0007b\u0002\b\nJ\u001c\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000e\u001a\u00020\u000fH\u0007b\u0002\b\nJ\u0014\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0011H\u0007b\u0002\b\nJ\u0014\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0014H\u0007b\u0002\b\nJ\u0014\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016H\u0007b\u0002\b\nJ\u0014\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0016H\u0007b\u0002\b\n¨\u0006\u0018"}, m27349d2 = {"Lcom/davemorrissey/labs/subscaleview/ImageSource$Companion;", "", "<init>", "()V", "resource", "Lcom/davemorrissey/labs/subscaleview/ImageSource;", "context", "Landroid/content/Context;", "resId", "", "Lkotlin/jvm/JvmStatic;", "asset", "assetName", "", "uri", "Landroid/net/Uri;", "provider", "Lcom/davemorrissey/labs/subscaleview/provider/InputProvider;", "inputStream", "stream", "Ljava/io/InputStream;", "bitmap", "Landroid/graphics/Bitmap;", "cachedBitmap", "library"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        @JvmStatic
        public final ImageSource asset(Context context, String assetName) {
            return new ImageSource(new AssetInputProvider(context, assetName), (DefaultConstructorMarker) null);
        }

        @JvmStatic
        public final ImageSource bitmap(Bitmap bitmap) {
            return new ImageSource(bitmap, false, null);
        }

        @JvmStatic
        public final ImageSource cachedBitmap(Bitmap bitmap) {
            return new ImageSource(bitmap, true, null);
        }

        @JvmStatic
        public final ImageSource inputStream(InputStream stream) {
            return new ImageSource(new OpenStreamProvider(stream), (DefaultConstructorMarker) null);
        }

        @JvmStatic
        public final ImageSource provider(InputProvider provider) {
            return new ImageSource(provider, (DefaultConstructorMarker) null);
        }

        @JvmStatic
        public final ImageSource resource(Context context, int resId) {
            return new ImageSource(new ResourceInputProvider(context, resId), (DefaultConstructorMarker) null);
        }

        @JvmStatic
        public final ImageSource uri(Context context, Uri uri) {
            return new ImageSource(new UriInputProvider(context, uri), (DefaultConstructorMarker) null);
        }
    }

    private ImageSource(Bitmap bitmap, boolean z) {
        this.bitmap = bitmap;
        this.provider = null;
        this.sWidth = bitmap.getWidth();
        this.sHeight = bitmap.getHeight();
        this.isCached = z;
    }

    public /* synthetic */ ImageSource(Bitmap bitmap, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
        this(bitmap, z);
    }

    private ImageSource(InputProvider inputProvider) {
        this.bitmap = null;
        this.provider = inputProvider;
    }

    public /* synthetic */ ImageSource(InputProvider inputProvider, DefaultConstructorMarker defaultConstructorMarker) {
        this(inputProvider);
    }

    @JvmStatic
    public static final ImageSource asset(Context context, String str) {
        return INSTANCE.asset(context, str);
    }

    @JvmStatic
    public static final ImageSource bitmap(Bitmap bitmap) {
        return INSTANCE.bitmap(bitmap);
    }

    @JvmStatic
    public static final ImageSource cachedBitmap(Bitmap bitmap) {
        return INSTANCE.cachedBitmap(bitmap);
    }

    @JvmStatic
    public static final ImageSource inputStream(InputStream inputStream) {
        return INSTANCE.inputStream(inputStream);
    }

    @JvmStatic
    public static final ImageSource provider(InputProvider inputProvider) {
        return INSTANCE.provider(inputProvider);
    }

    @JvmStatic
    public static final ImageSource resource(Context context, int i) {
        return INSTANCE.resource(context, i);
    }

    private final void setInvariants() {
        Rect rect = this.sRegion;
        if (rect != null) {
            this.sWidth = rect.width();
            this.sHeight = this.sRegion.height();
        }
    }

    @JvmStatic
    public static final ImageSource uri(Context context, Uri uri) {
        return INSTANCE.uri(context, uri);
    }

    public final ImageSource dimensions(int sWidth, int sHeight) {
        if (this.bitmap == null) {
            this.sWidth = sWidth;
            this.sHeight = sHeight;
        }
        setInvariants();
        return this;
    }

    public final Bitmap getBitmap() {
        return this.bitmap;
    }

    public final InputProvider getProvider() {
        return this.provider;
    }

    public final int getSHeight() {
        return this.sHeight;
    }

    public final Rect getSRegion() {
        return this.sRegion;
    }

    public final int getSWidth() {
        return this.sWidth;
    }

    /* JADX INFO: renamed from: isCached, reason: from getter */
    public final boolean getIsCached() {
        return this.isCached;
    }

    public final ImageSource region(Rect sRegion) {
        this.sRegion = sRegion;
        setInvariants();
        return this;
    }
}

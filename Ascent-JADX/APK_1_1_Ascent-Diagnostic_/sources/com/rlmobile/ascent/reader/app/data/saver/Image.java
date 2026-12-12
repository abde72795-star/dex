package com.rlmobile.ascent.reader.app.data.saver;

import android.graphics.Bitmap;
import com.unity3d.ads.metadata.MediationMetaData;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.khv;
import p000.pxh;
import p000.wob;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u0002\u0011\u0012B\u0019\b\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\r8F¢\u0006\u0006\u001a\u0004\b\u000f\u0010\u0010\u0082\u0001\u0002\u0013\u0014Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/saver/Image;", "", MediationMetaData.KEY_NAME, "", "location", "Lcom/rlmobile/ascent/reader/app/data/saver/Location;", "<init>", "(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V", "getName", "()Ljava/lang/String;", "getLocation", "()Lcom/rlmobile/ascent/reader/app/data/saver/Location;", "data", "Lkotlin/Function0;", "Ljava/io/InputStream;", "getData", "()Lkotlin/jvm/functions/Function0;", "Cover", "Page", "Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;", "Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class Image {
    public static final int $stable = 0;
    private final Location location;
    private final String name;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0007HÆ\u0003J'\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u0017HÖ\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019HÖ\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0005HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fÊ\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;", "Lcom/rlmobile/ascent/reader/app/data/saver/Image;", "bitmap", "Landroid/graphics/Bitmap;", MediationMetaData.KEY_NAME, "", "location", "Lcom/rlmobile/ascent/reader/app/data/saver/Location;", "<init>", "(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V", "getBitmap", "()Landroid/graphics/Bitmap;", "getName", "()Ljava/lang/String;", "getLocation", "()Lcom/rlmobile/ascent/reader/app/data/saver/Location;", "component1", "component2", "component3", "copy", "equals", "", "other", "", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Cover extends Image {
        public static final int $stable = 8;
        private final Bitmap bitmap;
        private final Location location;
        private final String name;

        public Cover(Bitmap bitmap, String str, Location location) {
            super(str, location, null);
            this.bitmap = bitmap;
            this.name = str;
            this.location = location;
        }

        public static /* synthetic */ Cover copy$default(Cover cover, Bitmap bitmap, String str, Location location, int i, Object obj) {
            if ((i & 1) != 0) {
                bitmap = cover.bitmap;
            }
            if ((i & 2) != 0) {
                str = cover.name;
            }
            if ((i & 4) != 0) {
                location = cover.location;
            }
            return cover.copy(bitmap, str, location);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Bitmap getBitmap() {
            return this.bitmap;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getName() {
            return this.name;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Location getLocation() {
            return this.location;
        }

        public final Cover copy(Bitmap bitmap, String name, Location location) {
            return new Cover(bitmap, name, location);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Cover)) {
                return false;
            }
            Cover cover = (Cover) other;
            return Intrinsics.areEqual(this.bitmap, cover.bitmap) && Intrinsics.areEqual(this.name, cover.name) && Intrinsics.areEqual(this.location, cover.location);
        }

        public final Bitmap getBitmap() {
            return this.bitmap;
        }

        @Override // com.rlmobile.ascent.reader.app.data.saver.Image
        public Location getLocation() {
            return this.location;
        }

        @Override // com.rlmobile.ascent.reader.app.data.saver.Image
        public String getName() {
            return this.name;
        }

        public int hashCode() {
            return this.location.hashCode() + pxh.m33552e(this.bitmap.hashCode() * 31, 31, this.name);
        }

        public String toString() {
            return "Cover(bitmap=" + this.bitmap + ", name=" + this.name + ", location=" + this.location + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B%\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0006HÆ\u0003J\t\u0010\u0013\u001a\u00020\bHÆ\u0003J-\u0010\u0014\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\bHÆ\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0018HÖ\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aHÖ\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0006HÖ\u0081\u0004R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0014\u0010\u0007\u001a\u00020\bX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010Ê\u0001\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001c"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;", "Lcom/rlmobile/ascent/reader/app/data/saver/Image;", "inputStream", "Lkotlin/Function0;", "Ljava/io/InputStream;", MediationMetaData.KEY_NAME, "", "location", "Lcom/rlmobile/ascent/reader/app/data/saver/Location;", "<init>", "(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V", "getInputStream", "()Lkotlin/jvm/functions/Function0;", "getName", "()Ljava/lang/String;", "getLocation", "()Lcom/rlmobile/ascent/reader/app/data/saver/Location;", "component1", "component2", "component3", "copy", "equals", "", "other", "", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Page extends Image {
        public static final int $stable = 0;
        private final Function0<InputStream> inputStream;
        private final Location location;
        private final String name;

        /* JADX WARN: Multi-variable type inference failed */
        public Page(Function0<? extends InputStream> function0, String str, Location location) {
            super(str, location, null);
            this.inputStream = function0;
            this.name = str;
            this.location = location;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Page copy$default(Page page, Function0 function0, String str, Location location, int i, Object obj) {
            if ((i & 1) != 0) {
                function0 = page.inputStream;
            }
            if ((i & 2) != 0) {
                str = page.name;
            }
            if ((i & 4) != 0) {
                location = page.location;
            }
            return page.copy(function0, str, location);
        }

        public final Function0<InputStream> component1() {
            return this.inputStream;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getName() {
            return this.name;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Location getLocation() {
            return this.location;
        }

        public final Page copy(Function0<? extends InputStream> inputStream, String name, Location location) {
            return new Page(inputStream, name, location);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Page)) {
                return false;
            }
            Page page = (Page) other;
            return Intrinsics.areEqual(this.inputStream, page.inputStream) && Intrinsics.areEqual(this.name, page.name) && Intrinsics.areEqual(this.location, page.location);
        }

        public final Function0<InputStream> getInputStream() {
            return this.inputStream;
        }

        @Override // com.rlmobile.ascent.reader.app.data.saver.Image
        public Location getLocation() {
            return this.location;
        }

        @Override // com.rlmobile.ascent.reader.app.data.saver.Image
        public String getName() {
            return this.name;
        }

        public int hashCode() {
            return this.location.hashCode() + pxh.m33552e(this.inputStream.hashCode() * 31, 31, this.name);
        }

        public String toString() {
            return "Page(inputStream=" + this.inputStream + ", name=" + this.name + ", location=" + this.location + ")";
        }
    }

    private Image(String str, Location location) {
        this.name = str;
        this.location = location;
    }

    public /* synthetic */ Image(String str, Location location, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, location);
    }

    private static final InputStream _get_data_$lambda$0(Image image) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ((Cover) image).getBitmap().compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
        return new ByteArrayInputStream(byteArrayOutputStream.toByteArray());
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ByteArrayInputStream m12576a(Cover cover) {
        return (ByteArrayInputStream) _get_data_$lambda$0(cover);
    }

    public final Function0<InputStream> getData() {
        if (this instanceof Cover) {
            wob wobVar = new wob();
            wobVar.f95258c = (Cover) this;
            return wobVar;
        }
        if (this instanceof Page) {
            return ((Page) this).getInputStream();
        }
        khv.m27169a();
        return null;
    }

    public Location getLocation() {
        return this.location;
    }

    public String getName() {
        return this.name;
    }
}

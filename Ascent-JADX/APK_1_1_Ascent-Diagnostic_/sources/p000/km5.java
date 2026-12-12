package p000;

import android.content.ContentResolver;
import android.content.res.AssetFileDescriptor;
import android.graphics.Point;
import android.net.Uri;
import android.os.Bundle;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import com.unity3d.services.core.device.MimeTypes;
import java.io.FileNotFoundException;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import okio.BufferedSource;
import okio.FileSystem;
import okio.Okio;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class km5 implements eg9 {

    /* JADX INFO: renamed from: a */
    public hdt f48094a;

    /* JADX INFO: renamed from: b */
    public r1i f48095b;

    /* JADX WARN: Code duplicated, block: B:31:0x009c  */
    @Override // p000.eg9
    public final Object fetch(Continuation continuation) throws FileNotFoundException {
        AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor;
        List listM27099c;
        int size;
        Bundle bundle;
        hdt hdtVar = this.f48094a;
        Uri uri = Uri.parse(hdtVar.f35064a);
        r1i r1iVar = this.f48095b;
        ContentResolver contentResolver = r1iVar.f76785a.getContentResolver();
        String str = hdtVar.f35067d;
        if (Intrinsics.areEqual(str, "com.android.contacts") && Intrinsics.areEqual(CollectionsKt.lastOrNull(kdt.m27099c(hdtVar)), "display_photo")) {
            assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                khv.m27179k("Unable to find a contact photo associated with '", uri, "'.");
                return null;
            }
        } else if (Intrinsics.areEqual(str, "media") && (size = (listM27099c = kdt.m27099c(hdtVar)).size()) >= 3 && Intrinsics.areEqual(listM27099c.get(size - 3), MimeTypes.BASE_TYPE_AUDIO) && Intrinsics.areEqual(listM27099c.get(size - 2), "albums")) {
            rio rioVar = r1iVar.f76786b;
            od7 od7Var = rioVar.f78006a;
            kd7 kd7Var = od7Var instanceof kd7 ? (kd7) od7Var : null;
            if (kd7Var != null) {
                int i = kd7Var.f47525a;
                od7 od7Var2 = rioVar.f78007b;
                kd7 kd7Var2 = od7Var2 instanceof kd7 ? (kd7) od7Var2 : null;
                if (kd7Var2 != null) {
                    int i2 = kd7Var2.f47525a;
                    bundle = new Bundle(1);
                    bundle.putParcelable("android.content.extra.SIZE", new Point(i, i2));
                } else {
                    bundle = null;
                }
            } else {
                bundle = null;
            }
            assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openTypedAssetFile(uri, "image/*", bundle, null);
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                khv.m27179k("Unable to find a music thumbnail associated with '", uri, "'.");
                return null;
            }
        } else {
            assetFileDescriptorOpenAssetFileDescriptor = contentResolver.openAssetFileDescriptor(uri, AndroidDynamicDeviceInfoDataSource.DIRECTORY_MODE_READ);
            if (assetFileDescriptorOpenAssetFileDescriptor == null) {
                khv.m27179k("Unable to open '", uri, "'.");
                return null;
            }
        }
        BufferedSource bufferedSourceBuffer = Okio.buffer(Okio.source(assetFileDescriptorOpenAssetFileDescriptor.createInputStream()));
        FileSystem fileSystem = r1iVar.f76790f;
        hl5 hl5Var = new hl5();
        hl5Var.f35526a = assetFileDescriptorOpenAssetFileDescriptor;
        return new tto(wsb.m38552a(bufferedSourceBuffer, fileSystem, hl5Var), contentResolver.getType(uri), lh6.f57842e);
    }
}

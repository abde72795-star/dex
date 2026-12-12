package com.rlmobile.ascent.reader.app.p019ui.reader.viewer;

import com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView;
import java.lang.reflect.Field;
import java.util.concurrent.locks.ReadWriteLock;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import p000.u1l;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\b\u0002\u001a\u0012\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\f\u001a\u00020\rH\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0080T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0080T¢\u0006\u0002\n\u0000\"\u001d\u0010\u0004\u001a\u0004\u0018\u00010\u00058BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\u0006\u0010\u0007\"\u000e\u0010\u000e\u001a\u00020\u000fX\u0082T¢\u0006\u0002\n\u0000\"\u000e\u0010\u0010\u001a\u00020\u0001X\u0082T¢\u0006\u0002\n\u0000¨\u0006\u0011"}, m27349d2 = {"PICTURE_RELEASE_RETRY_MS", "", "PICTURE_RELEASE_TRIES", "", "decoderLockField", "Ljava/lang/reflect/Field;", "getDecoderLockField", "()Ljava/lang/reflect/Field;", "decoderLockField$delegate", "Lkotlin/Lazy;", "decoderLockOf", "Ljava/util/concurrent/locks/ReadWriteLock;", "view", "Lcom/davemorrissey/labs/subscaleview/SubsamplingScaleImageView;", "MAX_ZOOM_SCALE", "", "TILED_AT_MOST_PIXELS", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderPageImageViewKt {
    private static final float MAX_ZOOM_SCALE = 5.0f;
    public static final long PICTURE_RELEASE_RETRY_MS = 250;
    public static final int PICTURE_RELEASE_TRIES = 40;
    private static final long TILED_AT_MOST_PIXELS = 6000000;
    private static final Lazy decoderLockField$delegate = LazyKt.lazy(new u1l());

    /* JADX INFO: Access modifiers changed from: private */
    public static final Field decoderLockField_delegate$lambda$0() {
        try {
            Field[] declaredFields = SubsamplingScaleImageView.class.getDeclaredFields();
            int length = declaredFields.length;
            int i = 0;
            Field field = null;
            boolean z = false;
            while (true) {
                if (i >= length) {
                    if (z) {
                        break;
                    }
                } else {
                    Field field2 = declaredFields[i];
                    if (ReadWriteLock.class.isAssignableFrom(field2.getType())) {
                        if (!z) {
                            z = true;
                            field = field2;
                        }
                    }
                    i++;
                }
                field = null;
                break;
            }
            if (field != null) {
                field.setAccessible(true);
                return field;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ReadWriteLock decoderLockOf(SubsamplingScaleImageView subsamplingScaleImageView) {
        try {
            Field decoderLockField = getDecoderLockField();
            Object obj = decoderLockField != null ? decoderLockField.get(subsamplingScaleImageView) : null;
            if (obj instanceof ReadWriteLock) {
                return (ReadWriteLock) obj;
            }
        } catch (Exception unused) {
        }
        return null;
    }

    private static final Field getDecoderLockField() {
        return (Field) decoderLockField$delegate.getValue();
    }
}

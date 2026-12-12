package p000;

import android.app.PendingIntent;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.media.Rating;
import android.media.session.MediaSession;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteCallbackList;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.BinderC0029d;
import android.support.v4.media.session.C0028c;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.text.TextUtils;
import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hef {

    /* JADX INFO: renamed from: a */
    public final fef f35092a;

    /* JADX INFO: renamed from: b */
    public final C0028c f35093b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f35094c = new ArrayList();

    public hef(Context context, String str, ComponentName componentName, PendingIntent pendingIntent) {
        if (context == null) {
            khv.m27192x("context must not be null");
            throw null;
        }
        if (TextUtils.isEmpty(str)) {
            khv.m27192x("tag must not be null or empty");
            throw null;
        }
        if (componentName == null) {
            int i = i5f.f37352a;
            Intent intent = new Intent("android.intent.action.MEDIA_BUTTON");
            intent.setPackage(context.getPackageName());
            List<ResolveInfo> listQueryBroadcastReceivers = context.getPackageManager().queryBroadcastReceivers(intent, 0);
            if (listQueryBroadcastReceivers.size() == 1) {
                ActivityInfo activityInfo = listQueryBroadcastReceivers.get(0).activityInfo;
                componentName = new ComponentName(activityInfo.packageName, activityInfo.name);
            } else {
                if (listQueryBroadcastReceivers.size() > 1) {
                    Log.w("MediaButtonReceiver", "More than one BroadcastReceiver that handles android.intent.action.MEDIA_BUTTON was found, returning null.");
                }
                componentName = null;
            }
            if (componentName == null) {
                Log.w("MediaSessionCompat", "Couldn't find a unique registered media button receiver in the given context.");
            }
        }
        if (componentName != null && pendingIntent == null) {
            Intent intent2 = new Intent("android.intent.action.MEDIA_BUTTON");
            intent2.setComponent(componentName);
            pendingIntent = PendingIntent.getBroadcast(context, 0, intent2, Build.VERSION.SDK_INT >= 31 ? 33554432 : 0);
        }
        fef fefVar = new fef();
        fefVar.f29265d = new Object();
        fefVar.f29266e = new RemoteCallbackList();
        MediaSession mediaSession = new MediaSession(context, str, null);
        fefVar.f29262a = mediaSession;
        BinderC0029d binderC0029d = new BinderC0029d();
        binderC0029d.attachInterface(binderC0029d, "android.support.v4.media.session.IMediaSession");
        binderC0029d.f2889c = new AtomicReference(fefVar);
        fefVar.f29263b = binderC0029d;
        MediaSessionCompat$Token mediaSessionCompat$Token = new MediaSessionCompat$Token(mediaSession.getSessionToken(), binderC0029d);
        fefVar.f29264c = mediaSessionCompat$Token;
        mediaSession.setFlags(3);
        this.f35092a = fefVar;
        m22185c(new aef(), new Handler(Looper.myLooper() != null ? Looper.myLooper() : Looper.getMainLooper()));
        mediaSession.setMediaButtonReceiver(pendingIntent);
        this.f35093b = new C0028c(context, mediaSessionCompat$Token);
    }

    /* JADX INFO: renamed from: a */
    public static void m22182a(Bundle bundle) {
        if (bundle != null) {
            bundle.setClassLoader(hef.class.getClassLoader());
        }
    }

    /* JADX INFO: renamed from: f */
    public static Bundle m22183f(Bundle bundle) {
        if (bundle == null) {
            return null;
        }
        m22182a(bundle);
        try {
            bundle.isEmpty();
            return bundle;
        } catch (BadParcelableException unused) {
            Log.e("MediaSessionCompat", "Could not unparcel the data.");
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m22184b(boolean z) {
        this.f35092a.f29262a.setActive(z);
        Iterator it = this.f35094c.iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m22185c(def defVar, Handler handler) {
        fef fefVar = this.f35092a;
        if (defVar == null) {
            fefVar.m20391a(null, null);
            return;
        }
        if (handler == null) {
            handler = new Handler();
        }
        fefVar.m20391a(defVar, handler);
    }

    /* JADX INFO: renamed from: d */
    public final void m22186d(MediaMetadataCompat mediaMetadataCompat) {
        fef fefVar = this.f35092a;
        fefVar.f29268g = mediaMetadataCompat;
        MediaSession mediaSession = fefVar.f29262a;
        Bundle bundle = mediaMetadataCompat.f2850c;
        MediaMetadata mediaMetadataBuild = mediaMetadataCompat.f2851d;
        if (mediaMetadataBuild == null) {
            MediaMetadata.Builder builder = new MediaMetadata.Builder();
            for (String str : bundle.keySet()) {
                Integer num = (Integer) MediaMetadataCompat.f2846f.get(str);
                if (num == null) {
                    num = -1;
                }
                int iIntValue = num.intValue();
                if (iIntValue == 0) {
                    builder.putLong(str, bundle.getLong(str, 0L));
                } else if (iIntValue == 1) {
                    builder.putText(str, bundle.getCharSequence(str));
                } else if (iIntValue == 2) {
                    builder.putBitmap(str, (Bitmap) bundle.getParcelable(str));
                } else if (iIntValue != 3) {
                    Object obj = bundle.get(str);
                    if (obj == null || (obj instanceof CharSequence)) {
                        builder.putText(str, (CharSequence) obj);
                    } else if (obj instanceof Long) {
                        builder.putLong(str, ((Long) obj).longValue());
                    } else if (obj instanceof Bitmap) {
                        builder.putBitmap(str, (Bitmap) obj);
                    } else if (obj instanceof Rating) {
                        builder.putRating(str, (Rating) obj);
                    }
                } else {
                    builder.putRating(str, (Rating) bundle.getParcelable(str));
                }
            }
            mediaMetadataBuild = builder.build();
            mediaMetadataCompat.f2851d = mediaMetadataBuild;
        }
        mediaSession.setMetadata(mediaMetadataBuild);
    }

    /*  JADX ERROR: NullPointerException in pass: BlockProcessor
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.BlockNode.getPredecessors()" because "to" is null
        	at jadx.core.dex.visitors.blocks.BlockSplitter.connect(BlockSplitter.java:159)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.connectSplittersAndHandlers(BlockExceptionHandler.java:501)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.wrapBlocksWithTryCatch(BlockExceptionHandler.java:382)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.connectExcHandlers(BlockExceptionHandler.java:91)
        	at jadx.core.dex.visitors.blocks.BlockExceptionHandler.process(BlockExceptionHandler.java:62)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.independentBlockTreeMod(BlockProcessor.java:422)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.processBlocksTree(BlockProcessor.java:57)
        	at jadx.core.dex.visitors.blocks.BlockProcessor.visit(BlockProcessor.java:50)
        */
    /* JADX INFO: renamed from: e */
    public final void m22187e(android.support.v4.media.session.PlaybackStateCompat r9) {
        /*
            r8 = this;
            fef r8 = r8.f35092a
            r8.f29267f = r9
            java.lang.Object r1 = r8.f29265d
            monitor-enter(r1)
            android.os.RemoteCallbackList r0 = r8.f29266e     // Catch: java.lang.Throwable -> L1d
            int r0 = r0.beginBroadcast()     // Catch: java.lang.Throwable -> L1d
            int r0 = r0 + (-1)
        Lf:
            android.os.RemoteCallbackList r2 = r8.f29266e
            if (r0 < 0) goto L23
            android.os.IInterface r2 = r2.getBroadcastItem(r0)     // Catch: java.lang.Throwable -> L1d
            blb r2 = (p000.blb) r2     // Catch: java.lang.Throwable -> L1d
            r2.mo3016d5(r9)     // Catch: java.lang.Throwable -> L1d android.os.RemoteException -> L20
            goto L20
        L1d:
            r0 = move-exception
            r8 = r0
            goto L8f
        L20:
            int r0 = r0 + (-1)
            goto Lf
        L23:
            r2.finishBroadcast()     // Catch: java.lang.Throwable -> L1d
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L1d
            android.media.session.MediaSession r8 = r8.f29262a
            android.media.session.PlaybackState r0 = r9.f2879n
            if (r0 != 0) goto L8b
            android.media.session.PlaybackState$Builder r1 = new android.media.session.PlaybackState$Builder
            r1.<init>()
            int r2 = r9.f2868c
            long r3 = r9.f2869d
            float r5 = r9.f2871f
            long r6 = r9.f2875j
            r1.setState(r2, r3, r5, r6)
            long r2 = r9.f2870e
            r1.setBufferedPosition(r2)
            long r2 = r9.f2872g
            r1.setActions(r2)
            java.lang.CharSequence r0 = r9.f2874i
            r1.setErrorMessage(r0)
            java.util.ArrayList r0 = r9.f2876k
            java.util.Iterator r0 = r0.iterator()
        L52:
            boolean r2 = r0.hasNext()
            if (r2 == 0) goto L7b
            java.lang.Object r2 = r0.next()
            android.support.v4.media.session.PlaybackStateCompat$CustomAction r2 = (android.support.v4.media.session.PlaybackStateCompat.CustomAction) r2
            android.media.session.PlaybackState$CustomAction r3 = r2.f2884g
            if (r3 == 0) goto L63
            goto L77
        L63:
            java.lang.String r3 = r2.f2880c
            java.lang.CharSequence r4 = r2.f2881d
            int r5 = r2.f2882e
            android.media.session.PlaybackState$CustomAction$Builder r6 = new android.media.session.PlaybackState$CustomAction$Builder
            r6.<init>(r3, r4, r5)
            android.os.Bundle r2 = r2.f2883f
            r6.setExtras(r2)
            android.media.session.PlaybackState$CustomAction r3 = r6.build()
        L77:
            r1.addCustomAction(r3)
            goto L52
        L7b:
            long r2 = r9.f2877l
            r1.setActiveQueueItemId(r2)
            android.os.Bundle r0 = r9.f2878m
            r1.setExtras(r0)
            android.media.session.PlaybackState r0 = r1.build()
            r9.f2879n = r0
        L8b:
            r8.setPlaybackState(r0)
            return
        L8f:
            monitor-exit(r1)     // Catch: java.lang.Throwable -> L1d
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.hef.m22187e(android.support.v4.media.session.PlaybackStateCompat):void");
    }
}

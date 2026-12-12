package p000;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Icon;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h8h {

    /* JADX INFO: renamed from: A */
    public final boolean f34672A;

    /* JADX INFO: renamed from: B */
    public final Notification f34673B;

    /* JADX INFO: renamed from: C */
    public boolean f34674C;

    /* JADX INFO: renamed from: D */
    public Icon f34675D;

    /* JADX INFO: renamed from: E */
    public final ArrayList f34676E;

    /* JADX INFO: renamed from: a */
    public final Context f34677a;

    /* JADX INFO: renamed from: e */
    public CharSequence f34681e;

    /* JADX INFO: renamed from: f */
    public CharSequence f34682f;

    /* JADX INFO: renamed from: g */
    public PendingIntent f34683g;

    /* JADX INFO: renamed from: h */
    public IconCompat f34684h;

    /* JADX INFO: renamed from: i */
    public int f34685i;

    /* JADX INFO: renamed from: j */
    public int f34686j;

    /* JADX INFO: renamed from: l */
    public j8h f34688l;

    /* JADX INFO: renamed from: m */
    public CharSequence f34689m;

    /* JADX INFO: renamed from: n */
    public int f34690n;

    /* JADX INFO: renamed from: o */
    public int f34691o;

    /* JADX INFO: renamed from: p */
    public boolean f34692p;

    /* JADX INFO: renamed from: q */
    public String f34693q;

    /* JADX INFO: renamed from: r */
    public boolean f34694r;

    /* JADX INFO: renamed from: t */
    public Bundle f34696t;

    /* JADX INFO: renamed from: w */
    public Notification f34699w;

    /* JADX INFO: renamed from: x */
    public String f34700x;

    /* JADX INFO: renamed from: y */
    public long f34701y;

    /* JADX INFO: renamed from: b */
    public final ArrayList f34678b = new ArrayList();

    /* JADX INFO: renamed from: c */
    public final ArrayList f34679c = new ArrayList();

    /* JADX INFO: renamed from: d */
    public final ArrayList f34680d = new ArrayList();

    /* JADX INFO: renamed from: k */
    public boolean f34687k = true;

    /* JADX INFO: renamed from: s */
    public boolean f34695s = false;

    /* JADX INFO: renamed from: u */
    public int f34697u = 0;

    /* JADX INFO: renamed from: v */
    public int f34698v = 0;

    /* JADX INFO: renamed from: z */
    public boolean f34702z = false;

    public h8h(Context context, String str) {
        Notification notification = new Notification();
        this.f34673B = notification;
        this.f34677a = context;
        this.f34700x = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.f34686j = 0;
        this.f34676E = new ArrayList();
        this.f34672A = true;
    }

    /* JADX INFO: renamed from: d */
    public static CharSequence m22014d(CharSequence charSequence) {
        return (charSequence != null && charSequence.length() > 5120) ? charSequence.subSequence(0, 5120) : charSequence;
    }

    /* JADX INFO: renamed from: a */
    public final void m22015a(int i, CharSequence charSequence, PendingIntent pendingIntent) {
        this.f34678b.add(new d8h(i != 0 ? IconCompat.m1081a(null, "", i) : null, charSequence, pendingIntent, new Bundle(), null, true, true));
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02ee A[LOOP:7: B:99:0x02e8->B:101:0x02ee, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:159:0x02fd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0265  */
    /* JADX WARN: Code duplicated, block: B:88:0x026c  */
    /* JADX WARN: Code duplicated, block: B:91:0x0294  */
    /* JADX WARN: Code duplicated, block: B:93:0x029b  */
    /* JADX WARN: Code duplicated, block: B:96:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:98:0x02db  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.content.Context, android.content.res.Resources] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX INFO: renamed from: b */
    public final Notification m22016b() {
        String str;
        String str2;
        String str3;
        n8h n8hVar;
        n8h n8hVar2;
        IconCompat iconCompatM1081a;
        int iM1083b;
        wgl[] wglVarArr;
        Bundle[] bundleArr;
        int i;
        Bundle[] bundleArr2;
        Bundle bundle;
        HashSet hashSet;
        ArrayList<String> arrayList;
        Iterator it;
        int i2;
        n8h n8hVar3 = new n8h();
        Bundle bundle2 = new Bundle();
        Context context = this.f34677a;
        n8hVar3.f62820a = context;
        Notification.Builder builder = new Notification.Builder(context, this.f34700x);
        n8hVar3.f62821b = builder;
        Notification notification = this.f34673B;
        ?? r8 = 0;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(this.f34681e).setContentText(this.f34682f).setContentInfo(null).setContentIntent(this.f34683g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(this.f34685i).setProgress(this.f34690n, this.f34691o, this.f34692p);
        IconCompat iconCompat = this.f34684h;
        builder.setLargeIcon(iconCompat == null ? null : smb.m35397a(iconCompat, context));
        builder.setSubText(this.f34689m).setUsesChronometer(false).setPriority(this.f34686j);
        Iterator it2 = this.f34678b.iterator();
        while (true) {
            str = "android.support.allowGeneratedReplies";
            str2 = "key_text_reply";
            str3 = "";
            if (!it2.hasNext()) {
                break;
            }
            d8h d8hVar = (d8h) it2.next();
            IconCompat iconCompatM1081a2 = d8hVar.f23405b;
            if (iconCompatM1081a2 == null && (i2 = d8hVar.f23409f) != 0) {
                iconCompatM1081a2 = IconCompat.m1081a(r8, "", i2);
                d8hVar.f23405b = iconCompatM1081a2;
            }
            boolean z = d8hVar.f23407d;
            Bundle bundle3 = d8hVar.f23404a;
            Notification.Action.Builder builder2 = new Notification.Action.Builder(iconCompatM1081a2 != null ? smb.m35397a(iconCompatM1081a2, r8) : r8, d8hVar.f23410g, d8hVar.f23411h);
            wgl[] wglVarArr2 = d8hVar.f23406c;
            if (wglVarArr2 != null) {
                int length = wglVarArr2.length;
                RemoteInput[] remoteInputArr = new RemoteInput[length];
                int i3 = 0;
                while (i3 < wglVarArr2.length) {
                    wgl wglVar = wglVarArr2[i3];
                    int i4 = i3;
                    wglVar.getClass();
                    wgl[] wglVarArr3 = wglVarArr2;
                    RemoteInput.Builder builderAddExtras = new RemoteInput.Builder("key_text_reply").setLabel(wglVar.f94690a).setChoices(null).setAllowFreeFormInput(true).addExtras(wglVar.f94691b);
                    for (Iterator it3 = wglVar.f94692c.iterator(); it3.hasNext(); it3 = it3) {
                        builderAddExtras.setAllowDataType((String) it3.next(), true);
                    }
                    builderAddExtras.setEditChoicesBeforeSending(0);
                    remoteInputArr[i4] = builderAddExtras.build();
                    i3 = i4 + 1;
                    wglVarArr2 = wglVarArr3;
                }
                for (int i5 = 0; i5 < length; i5++) {
                    builder2.addRemoteInput(remoteInputArr[i5]);
                }
            }
            Bundle bundle4 = new Bundle(bundle3);
            bundle4.putBoolean("android.support.allowGeneratedReplies", z);
            builder2.setAllowGeneratedReplies(z);
            bundle4.putInt("android.support.action.semanticAction", 0);
            builder2.setSemanticAction(0);
            builder2.setContextual(false);
            int i6 = Build.VERSION.SDK_INT;
            if (i6 >= 31) {
                k8h.m27019a(builder2);
            }
            if (i6 >= 37) {
                m8h.m29615a(builder2);
                m8h.m29616b(builder2);
            }
            bundle4.putBoolean("android.support.action.showsUserInterface", d8hVar.f23408e);
            builder2.addExtras(bundle4);
            n8hVar3.f62821b.addAction(builder2.build());
            it2 = it2;
            r8 = 0;
        }
        Bundle bundle5 = this.f34696t;
        if (bundle5 != null) {
            bundle2.putAll(bundle5);
        }
        builder.setShowWhen(this.f34687k);
        builder.setLocalOnly(this.f34695s);
        builder.setGroup(this.f34693q);
        builder.setSortKey(null);
        builder.setGroupSummary(this.f34694r);
        builder.setCategory(null);
        builder.setColor(this.f34697u);
        builder.setVisibility(this.f34698v);
        builder.setPublicVersion(this.f34699w);
        builder.setSound(notification.sound, notification.audioAttributes);
        ArrayList arrayList2 = this.f34676E;
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            Iterator it4 = arrayList2.iterator();
            while (it4.hasNext()) {
                builder.addPerson((String) it4.next());
            }
        }
        ArrayList arrayList3 = this.f34680d;
        if (arrayList3.size() > 0) {
            Bundle bundle6 = this.f34696t;
            if (bundle6 == null) {
                bundle6 = new Bundle();
                this.f34696t = bundle6;
            }
            Bundle bundle7 = bundle6.getBundle("android.car.EXTENSIONS");
            if (bundle7 == null) {
                bundle7 = new Bundle();
            }
            Bundle bundle8 = new Bundle(bundle7);
            Bundle bundle9 = new Bundle();
            int i7 = 0;
            while (i7 < arrayList3.size()) {
                String string = Integer.toString(i7);
                d8h d8hVar2 = (d8h) arrayList3.get(i7);
                ArrayList arrayList4 = arrayList3;
                Bundle bundle10 = new Bundle();
                int i8 = i7;
                IconCompat iconCompat2 = d8hVar2.f23405b;
                if (iconCompat2 == null) {
                    int i9 = d8hVar2.f23409f;
                    n8hVar2 = n8hVar3;
                    if (i9 != 0) {
                        iconCompatM1081a = IconCompat.m1081a(null, str3, i9);
                        d8hVar2.f23405b = iconCompatM1081a;
                    }
                    Bundle bundle11 = d8hVar2.f23404a;
                    if (iconCompatM1081a != null) {
                        iM1083b = iconCompatM1081a.m1083b();
                    } else {
                        iM1083b = 0;
                    }
                    String str4 = str3;
                    bundle10.putInt("icon", iM1083b);
                    bundle10.putCharSequence("title", d8hVar2.f23410g);
                    bundle10.putParcelable("actionIntent", d8hVar2.f23411h);
                    Bundle bundle12 = new Bundle(bundle11);
                    bundle12.putBoolean(str, d8hVar2.f23407d);
                    bundle10.putBundle(HandleInvocationsFromAdViewer.KEY_EXTRAS, bundle12);
                    wglVarArr = d8hVar2.f23406c;
                    if (wglVarArr == null) {
                        bundleArr2 = null;
                    } else {
                        bundleArr = new Bundle[wglVarArr.length];
                        i = 0;
                        while (i < wglVarArr.length) {
                            wgl wglVar2 = wglVarArr[i];
                            int i10 = i;
                            bundle = new Bundle();
                            wglVar2.getClass();
                            wgl[] wglVarArr4 = wglVarArr;
                            bundle.putString("resultKey", str2);
                            String str5 = str2;
                            bundle.putCharSequence("label", wglVar2.f94690a);
                            bundle.putCharSequenceArray("choices", null);
                            bundle.putBoolean("allowFreeFormInput", true);
                            bundle.putBundle(HandleInvocationsFromAdViewer.KEY_EXTRAS, wglVar2.f94691b);
                            hashSet = wglVar2.f94692c;
                            if (!hashSet.isEmpty()) {
                                arrayList = new ArrayList<>(hashSet.size());
                                it = hashSet.iterator();
                                while (it.hasNext()) {
                                    arrayList.add((String) it.next());
                                }
                                bundle.putStringArrayList("allowedDataTypes", arrayList);
                            }
                            bundleArr[i10] = bundle;
                            i = i10 + 1;
                            wglVarArr = wglVarArr4;
                            str2 = str5;
                        }
                        bundleArr2 = bundleArr;
                    }
                    String str6 = str2;
                    bundle10.putParcelableArray("remoteInputs", bundleArr2);
                    bundle10.putBoolean("showsUserInterface", d8hVar2.f23408e);
                    bundle10.putInt("semanticAction", 0);
                    bundle9.putBundle(string, bundle10);
                    i7 = i8 + 1;
                    arrayList3 = arrayList4;
                    str3 = str4;
                    n8hVar3 = n8hVar2;
                    str = str;
                    str2 = str6;
                } else {
                    n8hVar2 = n8hVar3;
                }
                iconCompatM1081a = iconCompat2;
                Bundle bundle13 = d8hVar2.f23404a;
                if (iconCompatM1081a != null) {
                    iM1083b = iconCompatM1081a.m1083b();
                } else {
                    iM1083b = 0;
                }
                String str7 = str3;
                bundle10.putInt("icon", iM1083b);
                bundle10.putCharSequence("title", d8hVar2.f23410g);
                bundle10.putParcelable("actionIntent", d8hVar2.f23411h);
                Bundle bundle14 = new Bundle(bundle13);
                bundle14.putBoolean(str, d8hVar2.f23407d);
                bundle10.putBundle(HandleInvocationsFromAdViewer.KEY_EXTRAS, bundle14);
                wglVarArr = d8hVar2.f23406c;
                if (wglVarArr == null) {
                    bundleArr2 = null;
                } else {
                    bundleArr = new Bundle[wglVarArr.length];
                    i = 0;
                    while (i < wglVarArr.length) {
                        wgl wglVar3 = wglVarArr[i];
                        int i11 = i;
                        bundle = new Bundle();
                        wglVar3.getClass();
                        wgl[] wglVarArr5 = wglVarArr;
                        bundle.putString("resultKey", str2);
                        String str8 = str2;
                        bundle.putCharSequence("label", wglVar3.f94690a);
                        bundle.putCharSequenceArray("choices", null);
                        bundle.putBoolean("allowFreeFormInput", true);
                        bundle.putBundle(HandleInvocationsFromAdViewer.KEY_EXTRAS, wglVar3.f94691b);
                        hashSet = wglVar3.f94692c;
                        if (!hashSet.isEmpty()) {
                            arrayList = new ArrayList<>(hashSet.size());
                            it = hashSet.iterator();
                            while (it.hasNext()) {
                                arrayList.add((String) it.next());
                            }
                            bundle.putStringArrayList("allowedDataTypes", arrayList);
                        }
                        bundleArr[i11] = bundle;
                        i = i11 + 1;
                        wglVarArr = wglVarArr5;
                        str2 = str8;
                    }
                    bundleArr2 = bundleArr;
                }
                String str9 = str2;
                bundle10.putParcelableArray("remoteInputs", bundleArr2);
                bundle10.putBoolean("showsUserInterface", d8hVar2.f23408e);
                bundle10.putInt("semanticAction", 0);
                bundle9.putBundle(string, bundle10);
                i7 = i8 + 1;
                arrayList3 = arrayList4;
                str3 = str7;
                n8hVar3 = n8hVar2;
                str = str;
                str2 = str9;
            }
            n8hVar = n8hVar3;
            bundle7.putBundle("invisible_actions", bundle9);
            bundle8.putBundle("invisible_actions", bundle9);
            Bundle bundle15 = this.f34696t;
            Bundle bundle16 = bundle15;
            if (bundle15 == null) {
                Bundle bundle17 = new Bundle();
                this.f34696t = bundle17;
                bundle16 = bundle17;
            }
            bundle16.putBundle("android.car.EXTENSIONS", bundle7);
            bundle2.putBundle("android.car.EXTENSIONS", bundle8);
        } else {
            n8hVar = n8hVar3;
        }
        Icon icon = this.f34675D;
        if (icon != null) {
            builder.setSmallIcon(icon);
        }
        builder.setExtras(this.f34696t);
        builder.setRemoteInputHistory(null);
        builder.setBadgeIconType(0);
        builder.setSettingsText(null);
        builder.setShortcutId(null);
        builder.setTimeoutAfter(this.f34701y);
        builder.setGroupAlertBehavior(this.f34702z ? 1 : 0);
        if (!TextUtils.isEmpty(this.f34700x)) {
            builder.setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        Iterator it5 = this.f34679c.iterator();
        if (it5.hasNext()) {
            throw u3a.m36340c(it5);
        }
        builder.setAllowSystemGeneratedContextualActions(this.f34672A);
        builder.setBubbleMetadata(null);
        if (Build.VERSION.SDK_INT >= 36) {
            l8h.m28759a(builder);
        }
        if (this.f34674C) {
            int i12 = this.f34694r ? 2 : 1;
            builder.setVibrate(null);
            builder.setSound(null);
            int i13 = notification.defaults & (-4);
            notification.defaults = i13;
            builder.setDefaults(i13);
            if (TextUtils.isEmpty(this.f34693q)) {
                builder.setGroup("silent");
            }
            builder.setGroupAlertBehavior(i12);
        }
        j8h j8hVar = this.f34688l;
        if (j8hVar != null) {
            j8hVar.mo20292a(n8hVar);
        }
        Notification notificationBuild = builder.build();
        if (j8hVar != null) {
            this.f34688l.getClass();
            Bundle bundle18 = notificationBuild.extras;
            if (bundle18 != null) {
                if (j8hVar.f44288c) {
                    bundle18.putCharSequence("android.summaryText", j8hVar.f44287b);
                }
                String strMo20293b = j8hVar.mo20293b();
                if (strMo20293b != null) {
                    bundle18.putString("androidx.core.app.extra.COMPAT_TEMPLATE", strMo20293b);
                }
            }
        }
        return notificationBuild;
    }

    /* JADX INFO: renamed from: c */
    public final void m22017c() {
        this.f34678b.clear();
    }

    /* JADX INFO: renamed from: e */
    public final void m22018e(boolean z) {
        m22022i(16, z);
    }

    /* JADX INFO: renamed from: f */
    public final void m22019f(CharSequence charSequence) {
        this.f34682f = m22014d(charSequence);
    }

    /* JADX INFO: renamed from: g */
    public final void m22020g(CharSequence charSequence) {
        this.f34681e = m22014d(charSequence);
    }

    /* JADX INFO: renamed from: h */
    public final void m22021h(int i) {
        Notification notification = this.f34673B;
        notification.defaults = i;
        if ((i & 4) != 0) {
            notification.flags |= 1;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m22022i(int i, boolean z) {
        Notification notification = this.f34673B;
        if (z) {
            notification.flags = i | notification.flags;
        } else {
            notification.flags = (~i) & notification.flags;
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m22023j(Bitmap bitmap) {
        IconCompat iconCompat;
        if (bitmap == null) {
            iconCompat = null;
        } else {
            IconCompat iconCompat2 = new IconCompat(1);
            iconCompat2.f3256b = bitmap;
            iconCompat = iconCompat2;
        }
        this.f34684h = iconCompat;
    }

    /* JADX INFO: renamed from: k */
    public final void m22024k(boolean z) {
        m22022i(8, z);
    }

    /* JADX INFO: renamed from: l */
    public final void m22025l(int i, int i2, boolean z) {
        this.f34690n = i;
        this.f34691o = i2;
        this.f34692p = z;
    }

    /* JADX INFO: renamed from: m */
    public final void m22026m(j8h j8hVar) {
        if (this.f34688l != j8hVar) {
            this.f34688l = j8hVar;
            if (j8hVar == null || j8hVar.f44286a == this) {
                return;
            }
            j8hVar.f44286a = this;
            m22026m(j8hVar);
        }
    }
}

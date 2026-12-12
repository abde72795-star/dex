package com.rlmobile.ascent.reader.app.extension.installer;

import android.app.Service;
import android.content.BroadcastReceiver;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import com.rlmobile.ascent.reader.app.ReaderHost;
import com.rlmobile.ascent.reader.app.extension.model.InstallStep;
import com.rlmobile.ascent.reader.app.extension.util.ExtensionInstallService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import p000.ajc;
import p000.b3k;
import p000.cjt;
import p000.khv;
import p000.pce;
import p000.q60;
import p000.q7i;
import p000.vic;
import p000.vqo;
import p000.wce;
import p000.xce;
import p000.yic;
import p000.z2k;
import p000.zic;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\b\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016¨\u0006\b"}, m27349d2 = {"com/rlmobile/ascent/reader/app/extension/installer/PackageInstallerInstaller$packageActionReceiver$1", "Landroid/content/BroadcastReceiver;", "onReceive", "", "context", "Landroid/content/Context;", "intent", "Landroid/content/Intent;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PackageInstallerInstaller$packageActionReceiver$1 extends BroadcastReceiver {
    final /* synthetic */ PackageInstallerInstaller this$0;

    public PackageInstallerInstaller$packageActionReceiver$1(PackageInstallerInstaller packageInstallerInstaller) {
        this.this$0 = packageInstallerInstaller;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean onReceive$lambda$2$0(PackageInstallerInstaller packageInstallerInstaller, Object obj) {
        Pair pair = packageInstallerInstaller.activeSession;
        return Intrinsics.areEqual(obj, pair != null ? (Integer) pair.getSecond() : null);
    }

    private static final boolean onReceive$lambda$2$1(String str) {
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:137:0x026c  */
    @Override // android.content.BroadcastReceiver
    public void onReceive(Context context, Intent intent) {
        Intent intent2;
        Uri uri;
        Pair pair;
        int intExtra = intent.getIntExtra("android.content.pm.extra.SESSION_ID", -1);
        if (intExtra != -1 && ((pair = this.this$0.activeSession) == null || intExtra != ((Number) pair.getSecond()).intValue())) {
            pce pceVar = pce.WARN;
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
                if (arrayList.isEmpty()) {
                    return;
                }
                xce.f97597a.getClass();
                wce wceVar = wce.f94410a;
                String strM37480j = vqo.m37480j(intExtra, "Answer for session ", ", not the one under way: ignored");
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM37480j);
                }
                return;
            }
            return;
        }
        int intExtra2 = intent.getIntExtra("android.content.pm.extra.STATUS", 1);
        if (intExtra2 != -1) {
            PackageInstallerInstaller packageInstallerInstaller = this.this$0;
            if (intExtra2 == 0) {
                packageInstallerInstaller.finished(InstallStep.Installed);
                return;
            } else if (intExtra2 != 3) {
                packageInstallerInstaller.finished(InstallStep.Error);
                return;
            } else {
                packageInstallerInstaller.finished(InstallStep.Idle);
                return;
            }
        }
        Intent intent3 = (Intent) vic.m37307a(intent, "android.intent.extra.INTENT", Intent.class);
        if (intent3 == null) {
            intent2 = null;
        } else {
            Intent intent4 = intent3.getAction() != null ? intent3 : null;
            if (intent4 != null) {
                PackageInstallerInstaller packageInstallerInstaller2 = this.this$0;
                HashMap map = new HashMap();
                String action = intent4.getAction();
                q7i q7iVar = new q7i();
                q7iVar.f74368a = packageInstallerInstaller2;
                b3k ajcVar = (b3k) map.get("android.content.pm.extra.SESSION_ID");
                if (ajcVar == null) {
                    ajcVar = new ajc();
                }
                z2k z2kVar = new z2k();
                z2kVar.f119778a = ajcVar;
                z2kVar.f119779b = q7iVar;
                map.put("android.content.pm.extra.SESSION_ID", z2kVar);
                yic yicVar = new yic();
                intent2 = new Intent();
                intent2.setComponent(intent4.getComponent());
                intent2.setPackage(intent4.getPackage());
                if (intent4.getFlags() == 0) {
                    intent2.setFlags(intent4.getFlags());
                } else {
                    intent4.getFlags();
                    intent2.setFlags(0);
                    intent4.getFlags();
                }
                String action2 = intent4.getAction();
                if (action2 == null || action.equals(action2)) {
                    intent2.setAction(action2);
                } else {
                    "Action is not allowed: ".concat(action2);
                }
                Uri data = intent4.getData();
                if (data != null) {
                    data.toString();
                } else {
                    intent2.setData(data);
                }
                String type = intent4.getType();
                if (type != null) {
                    "Type is not allowed: ".concat(type);
                } else {
                    intent2.setDataAndType(intent2.getData(), type);
                }
                Set<String> categories = intent4.getCategories();
                if (categories != null) {
                    for (String str : categories) {
                    }
                }
                Bundle extras = intent4.getExtras();
                if (extras != null) {
                    for (String str2 : extras.keySet()) {
                        if (!str2.equals("android.intent.extra.STREAM") && !str2.equals("output")) {
                            Object obj2 = extras.get(str2);
                            b3k b3kVar = (b3k) map.get(str2);
                            if (b3kVar == null || !b3kVar.test(obj2)) {
                                Objects.toString(obj2);
                            } else if (obj2 == null) {
                                intent2.getExtras().putString(str2, null);
                            } else if (obj2 instanceof Parcelable) {
                                intent2.putExtra(str2, (Parcelable) obj2);
                            } else if (obj2 instanceof Parcelable[]) {
                                intent2.putExtra(str2, (Parcelable[]) obj2);
                            } else {
                                if (!(obj2 instanceof Serializable)) {
                                    khv.m27177i(obj2.getClass(), "Unsupported type ");
                                    return;
                                }
                                intent2.putExtra(str2, (Serializable) obj2);
                            }
                        }
                    }
                }
                ClipData clipData = intent4.getClipData();
                if (clipData != null) {
                    ClipData clipData2 = null;
                    for (int i = 0; i < clipData.getItemCount(); i++) {
                        ClipData.Item itemAt = clipData.getItemAt(i);
                        if (Build.VERSION.SDK_INT >= 31) {
                            zic.m46799a(i, itemAt, yicVar);
                        } else if (itemAt.getHtmlText() != null || itemAt.getIntent() != null) {
                            itemAt.toString();
                        }
                        if (itemAt.getText() != null) {
                            Objects.toString(itemAt.getText());
                        }
                        if (itemAt.getUri() != null) {
                            itemAt.getUri();
                            Objects.toString(itemAt.getUri());
                            uri = null;
                        } else {
                            uri = itemAt.getUri();
                        }
                        if (uri != null) {
                            if (clipData2 == null) {
                                clipData2 = new ClipData(clipData.getDescription(), new ClipData.Item(null, null, uri));
                            } else {
                                clipData2.addItem(new ClipData.Item(null, null, uri));
                            }
                        }
                    }
                    if (clipData2 != null) {
                        intent2.setClipData(clipData2);
                    }
                }
                if (intent4.getIdentifier() != null) {
                    intent4.getIdentifier();
                }
                if (intent4.getSelector() != null) {
                    Objects.toString(intent4.getSelector());
                }
                if (intent4.getSourceBounds() != null) {
                    Objects.toString(intent4.getSourceBounds());
                }
            } else {
                intent2 = null;
            }
        }
        if (intent3 == null) {
            pce pceVar2 = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a2 = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                ArrayList arrayList2 = new ArrayList();
                for (Object obj3 : copyOnWriteArrayList2) {
                    if (((q60) ((xce) obj3)).m33746a(pceVar2)) {
                        arrayList2.add(obj3);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar2 = wce.f94410a;
                    String str3 = "Fatal error for " + intent;
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        ((q60) ((xce) it2.next())).m33747b(pceVar2, strM4022a2, str3);
                    }
                }
            }
            this.this$0.finished(InstallStep.Error);
            return;
        }
        Pair pair2 = this.this$0.activeSession;
        Integer num = pair2 != null ? (Integer) pair2.getSecond() : null;
        if (!ReaderHost.INSTANCE.appOnScreen$app() && num != null) {
            Service service = this.this$0.service;
            ExtensionInstallService extensionInstallService = service instanceof ExtensionInstallService ? (ExtensionInstallService) service : null;
            if (extensionInstallService != null) {
                if (intent2 != null) {
                    intent3 = intent2;
                }
                extensionInstallService.offerConfirmation$app(new Intent(intent3).addFlags(268435456), num.intValue());
                this.this$0.offered = true;
                return;
            }
        }
        if ((intent2 == null || !this.this$0.confirmWith(intent2)) && !this.this$0.confirmWith(intent3)) {
            pce pceVar3 = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a3 = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList3 = wce.f94411b;
                ArrayList arrayList3 = new ArrayList();
                for (Object obj4 : copyOnWriteArrayList3) {
                    if (((q60) ((xce) obj4)).m33746a(pceVar3)) {
                        arrayList3.add(obj4);
                    }
                }
                if (!arrayList3.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar3 = wce.f94410a;
                    String str4 = "Nothing on this device confirms an installation: " + intent3;
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        ((q60) ((xce) it3.next())).m33747b(pceVar3, strM4022a3, str4);
                    }
                }
            }
            Pair pair3 = this.this$0.activeSession;
            if (pair3 != null) {
                try {
                    this.this$0.packageInstaller.abandonSession(((Number) pair3.component2()).intValue());
                } catch (SecurityException unused) {
                }
            }
            this.this$0.finished(InstallStep.Error);
        }
    }
}

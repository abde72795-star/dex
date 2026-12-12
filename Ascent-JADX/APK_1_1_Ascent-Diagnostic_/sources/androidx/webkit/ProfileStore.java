package androidx.webkit;

import java.util.List;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import p000.dek;
import p000.dfk;
import p000.peu;
import p000.reu;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public interface ProfileStore {
    static ProfileStore getInstance() {
        if (!peu.f71989i.mo17441b()) {
            throw peu.m33030a();
        }
        dfk dfkVar = dfk.f23811b;
        if (dfkVar != null) {
            return dfkVar;
        }
        ProfileStoreBoundaryInterface profileStore = reu.f77786a.getProfileStore();
        dfk dfkVar2 = new dfk();
        dfkVar2.f23812a = profileStore;
        dfk.f23811b = dfkVar2;
        return dfkVar2;
    }

    boolean deleteProfile(String str);

    List<String> getAllProfileNames();

    dek getOrCreateProfile(String str);

    dek getProfile(String str);
}
